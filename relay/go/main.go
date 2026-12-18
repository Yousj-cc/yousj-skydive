// Yousj SkyDive —— Go 高并发中继 / 公网探测网关
//
// 职责：
//  1. 反向代理：把外部 AI 的 HTTP 请求转发到本机协调服务（默认 http://127.0.0.1:17890），
//     机主只需对外暴露中继端口，协调服务本体不必直接裸奔公网。
//  2. 公网 IP 多源并发探测：api.ipify.org / ifconfig.me / ipinfo.io 三源竞速，
//     任一成功即返回，全失败如实报错（不假装穿透 NAT）。
//  3. 按来源 IP 的令牌桶限流 + X-Forwarded-For / X-Real-IP 透传 + 健康检查。
//
// 只用标准库，go build 即可。用法：
//
//	yousj-skydive-relay -listen :17891 -upstream http://127.0.0.1:17890 -rate 600
package main

import (
	"context"
	"encoding/json"
	"flag"
	"fmt"
	"io"
	"log"
	"net"
	"net/http"
	"net/http/httputil"
	"net/url"
	"strings"
	"sync"
	"time"
)

// ---------- 按 IP 令牌桶限流 ----------

// tokenBucket 单个来源 IP 的令牌桶：rate 个/分钟匀速补充，burst 为桶容量。
type tokenBucket struct {
	mu     sync.Mutex
	tokens float64
	last   time.Time
}

type rateLimiter struct {
	mu      sync.Mutex
	buckets map[string]*tokenBucket
	rate    float64 // 每秒补充令牌数
	burst   float64
}

func newRateLimiter(perMinute int) *rateLimiter {
	return &rateLimiter{
		buckets: make(map[string]*tokenBucket),
		rate:    float64(perMinute) / 60.0,
		burst:   float64(perMinute) / 6.0, // 允许 10 秒的突发量
	}
}

// allow 判断该 IP 此刻是否放行；放行则扣一个令牌。
func (rl *rateLimiter) allow(ip string) bool {
	rl.mu.Lock()
	b, ok := rl.buckets[ip]
	if !ok {
		b = &tokenBucket{tokens: rl.burst, last: time.Now()}
		rl.buckets[ip] = b
	}
	rl.mu.Unlock()

	b.mu.Lock()
	defer b.mu.Unlock()
	now := time.Now()
	b.tokens += now.Sub(b.last).Seconds() * rl.rate
	if b.tokens > rl.burst {
		b.tokens = rl.burst
	}
	b.last = now
	if b.tokens < 1 {
		return false
	}
	b.tokens--
	return true
}

// cleanupLoop 定期清掉长时间不活跃的桶，防止 map 无限涨。
func (rl *rateLimiter) cleanupLoop() {
	ticker := time.NewTicker(5 * time.Minute)
	defer ticker.Stop()
	for range ticker.C {
		rl.mu.Lock()
		for ip, b := range rl.buckets {
			b.mu.Lock()
			idle := time.Since(b.last)
			b.mu.Unlock()
			if idle > 10*time.Minute {
				delete(rl.buckets, ip)
			}
		}
		rl.mu.Unlock()
	}
}

// ---------- 公网 IP 多源并发探测 ----------

type ipSource struct {
	name string
	url  string
	// parse 从响应体提取 IP：纯文本源直接 trim，JSON 源取 ip 字段。
	parse func(body []byte) (string, error)
}

func parsePlainIP(body []byte) (string, error) {
	ip := strings.TrimSpace(string(body))
	if net.ParseIP(ip) == nil {
		return "", fmt.Errorf("不是合法 IP: %q", ip)
	}
	return ip, nil
}

func parseJSONIP(body []byte) (string, error) {
	var v struct {
		IP string `json:"ip"`
	}
	if err := json.Unmarshal(body, &v); err != nil {
		return "", err
	}
	if net.ParseIP(v.IP) == nil {
		return "", fmt.Errorf("不是合法 IP: %q", v.IP)
	}
	return v.IP, nil
}

var ipSources = []ipSource{
	{"ipify", "https://api.ipify.org", parsePlainIP},
	{"ifconfig.me", "https://ifconfig.me/ip", parsePlainIP},
	{"ipinfo.io", "https://ipinfo.io/json", parseJSONIP},
}

type ipResult struct {
	source string
	ip     string
	err    error
}

// probePublicIP 三源并发竞速，第一个成功即返回并取消其余请求。
func probePublicIP(ctx context.Context, timeout time.Duration) (ip, source string, err error) {
	ctx, cancel := context.WithTimeout(ctx, timeout)
	defer cancel()
	results := make(chan ipResult, len(ipSources))
	client := &http.Client{}
	for _, src := range ipSources {
		go func(src ipSource) {
			req, reqErr := http.NewRequestWithContext(ctx, http.MethodGet, src.url, nil)
			if reqErr != nil {
				results <- ipResult{src.name, "", reqErr}
				return
			}
			req.Header.Set("User-Agent", "YousjSkyDive-Relay/1.0")
			resp, doErr := client.Do(req)
			if doErr != nil {
				results <- ipResult{src.name, "", doErr}
				return
			}
			defer resp.Body.Close()
			body, readErr := io.ReadAll(io.LimitReader(resp.Body, 4096))
			if readErr != nil {
				results <- ipResult{src.name, "", readErr}
				return
			}
			parsed, parseErr := src.parse(body)
			results <- ipResult{src.name, parsed, parseErr}
		}(src)
	}
	var errs []string
	for i := 0; i < len(ipSources); i++ {
		r := <-results
		if r.err == nil {
			return r.ip, r.source, nil
		}
		errs = append(errs, fmt.Sprintf("%s: %v", r.source, r.err))
	}
	return "", "", fmt.Errorf("公网 IP 探测全部失败：%s", strings.Join(errs, "; "))
}

// ---------- 中继服务 ----------

type relay struct {
	upstream *url.URL
	proxy    *httputil.ReverseProxy
	limiter  *rateLimiter
	started  time.Time
}

func writeJSON(w http.ResponseWriter, status int, v any) {
	w.Header().Set("Content-Type", "application/json; charset=utf-8")
	w.WriteHeader(status)
	_ = json.NewEncoder(w).Encode(v)
}

// clientIP 取真实来源 IP：优先 X-Forwarded-For 首段（中继前面还有反代时），否则 RemoteAddr。
func clientIP(r *http.Request) string {
	if xff := r.Header.Get("X-Forwarded-For"); xff != "" {
		first := strings.TrimSpace(strings.Split(xff, ",")[0])
		if net.ParseIP(first) != nil {
			return first
		}
	}
	host, _, err := net.SplitHostPort(r.RemoteAddr)
	if err != nil {
		return r.RemoteAddr
	}
	return host
}

func (rl *relay) handleHealth(w http.ResponseWriter, r *http.Request) {
	// 顺带探一下上游协调服务是否活着（短超时，不拖住健康检查）。
	upstreamOK := false
	ctx, cancel := context.WithTimeout(r.Context(), 2*time.Second)
	defer cancel()
	req, err := http.NewRequestWithContext(ctx, http.MethodGet, rl.upstream.String()+"/api/v1/agents", nil)
	if err == nil {
		if resp, doErr := http.DefaultClient.Do(req); doErr == nil {
			// 无令牌访问 agents 会回 401，说明服务活着；连不上才是真挂。
			upstreamOK = resp.StatusCode != http.StatusBadGateway
			resp.Body.Close()
		}
	}
	writeJSON(w, http.StatusOK, map[string]any{
		"ok":             true,
		"service":        "Yousj SkyDive Relay",
		"upstream":       rl.upstream.String(),
		"upstream_alive": upstreamOK,
		"uptime_seconds": int(time.Since(rl.started).Seconds()),
	})
}

func (rl *relay) handlePublicIP(w http.ResponseWriter, r *http.Request) {
	ip, source, err := probePublicIP(r.Context(), 5*time.Second)
	if err != nil {
		writeJSON(w, http.StatusBadGateway, map[string]any{
			"ok": false, "error": "probe_failed", "message": err.Error(),
		})
		return
	}
	writeJSON(w, http.StatusOK, map[string]any{
		"ok": true, "public_ip": ip, "source": source,
		"note": "探测到公网 IP 不等于外部一定连得进来，NAT 后仍需端口转发或隧道",
	})
}

// handleProxy 限流后把请求反代给协调服务，并补 X-Forwarded-For / X-Real-IP。
func (rl *relay) handleProxy(w http.ResponseWriter, r *http.Request) {
	ip := clientIP(r)
	if !rl.limiter.allow(ip) {
		writeJSON(w, http.StatusTooManyRequests, map[string]any{
			"ok": false, "error": "rate_limited", "message": "请求太密，请稍后再试",
		})
		return
	}
	// 机主接口只允许回环直连协调服务，中继一律不转发，防止远程摸到机主层。
	if strings.HasPrefix(r.URL.Path, "/api/v1/owner/") {
		writeJSON(w, http.StatusForbidden, map[string]any{
			"ok": false, "error": "owner_local_only", "message": "机主接口只允许本机访问",
		})
		return
	}
	r.Header.Set("X-Real-IP", ip)
	if prior := r.Header.Get("X-Forwarded-For"); prior != "" {
		r.Header.Set("X-Forwarded-For", prior+", "+ip)
	} else {
		r.Header.Set("X-Forwarded-For", ip)
	}
	rl.proxy.ServeHTTP(w, r)
}

func main() {
	listen := flag.String("listen", ":17891", "中继监听地址")
	upstreamFlag := flag.String("upstream", "http://127.0.0.1:17890", "协调服务地址")
	rate := flag.Int("rate", 600, "每来源 IP 每分钟请求上限")
	flag.Parse()

	upstream, err := url.Parse(*upstreamFlag)
	if err != nil || upstream.Scheme == "" || upstream.Host == "" {
		log.Fatalf("Yousj SkyDive Relay：-upstream 不合法：%q", *upstreamFlag)
	}

	proxy := httputil.NewSingleHostReverseProxy(upstream)
	origDirector := proxy.Director
	proxy.Director = func(r *http.Request) {
		origDirector(r)
		r.Host = upstream.Host
	}
	proxy.ErrorHandler = func(w http.ResponseWriter, r *http.Request, err error) {
		log.Printf("转发 %s %s 失败：%v", r.Method, r.URL.Path, err)
		writeJSON(w, http.StatusBadGateway, map[string]any{
			"ok": false, "error": "upstream_unavailable",
			"message": "协调服务连不上，请确认它已启动",
		})
	}
	// 截图回执可能较大，放宽单连接缓冲并设合理超时。
	proxy.Transport = &http.Transport{
		Proxy:                 http.ProxyFromEnvironment,
		DialContext:           (&net.Dialer{Timeout: 5 * time.Second}).DialContext,
		ResponseHeaderTimeout: 30 * time.Second,
		MaxIdleConnsPerHost:   32,
	}

	rl := &relay{
		upstream: upstream,
		proxy:    proxy,
		limiter:  newRateLimiter(*rate),
		started:  time.Now(),
	}
	go rl.limiter.cleanupLoop()

	mux := http.NewServeMux()
	mux.HandleFunc("/relay/health", rl.handleHealth)
	mux.HandleFunc("/relay/public-ip", rl.handlePublicIP)
	mux.HandleFunc("/", rl.handleProxy)

	server := &http.Server{
		Addr:              *listen,
		Handler:           mux,
		ReadHeaderTimeout: 10 * time.Second,
		IdleTimeout:       120 * time.Second,
	}
	log.Printf("Yousj SkyDive Relay 启动：监听 %s → 上游 %s，限流 %d 次/分钟/IP",
		*listen, upstream, *rate)
	if err := server.ListenAndServe(); err != nil {
		log.Fatalf("Yousj SkyDive Relay 退出：%v", err)
	}
}
