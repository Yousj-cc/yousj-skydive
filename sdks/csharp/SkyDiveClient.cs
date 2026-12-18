// Yousj SkyDive —— C# 协议客户端（Windows 托盘/无障碍辅助组件用）
// 职责：用 HttpClient 封装协调服务 HTTP JSON 协议：join/heartbeat/leave、
// 动作提交与轮询、截图保存。零第三方包，只用 System.*（.NET 6+ / net8.0-windows）。
using System;
using System.Collections.Generic;
using System.IO;
using System.Net.Http;
using System.Net.Http.Headers;
using System.Text;
using System.Text.Json;
using System.Threading;
using System.Threading.Tasks;

namespace Yousj.SkyDive
{
    /// <summary>协议错误：携带 HTTP 状态码与服务端 error code。</summary>
    public sealed class SkyDiveException : Exception
    {
        public int Status { get; }
        public string Code { get; }
        public SkyDiveException(int status, string code, string message) : base(message)
        {
            Status = status;
            Code = code;
        }
        public bool IsAuthError => Status == 401;        // 令牌无效，重新 join
        public bool IsNameConflict => Status == 409;     // 在线重名，换名
        public bool IsRateLimited => Status == 429;      // 限流，退避重试
        public bool IsApprovalRequired => Status == 403; // 需机主审批
    }

    /// <summary>虚拟光标：名字标记 + 颜色 + 屏幕坐标。</summary>
    public sealed class Cursor
    {
        public string Name { get; set; } = "";
        public string Color { get; set; } = "";
        public int X { get; set; }
        public int Y { get; set; }
    }

    /// <summary>在线 AI 条目。</summary>
    public sealed class AgentInfo
    {
        public string AgentId { get; set; } = "";
        public string Name { get; set; } = "";
        public string Kind { get; set; } = "";
        public bool Online { get; set; }
        public Cursor Cursor { get; set; } = new Cursor();
    }

    /// <summary>动作提交结果：queued 已入队 / pending_approval 待机主审批。</summary>
    public sealed class ActionSubmission
    {
        public string ActionId { get; set; } = "";
        public string Status { get; set; } = "";
    }

    /// <summary>动作终态回执；Result 为原始 JSON，截图含 image_b64/width/height。</summary>
    public sealed class ActionOutcome
    {
        public string Status { get; set; } = "";
        public JsonElement? Result { get; set; }
    }

    /// <summary>
    /// Yousj SkyDive 协调服务客户端。典型流程：
    /// JoinAsync → StartHeartbeat → ScreenshotAsync/ClickAsync/TypeAsync → LeaveAsync。
    /// </summary>
    public sealed class SkyDiveClient : IDisposable
    {
        private static readonly HashSet<string> TerminalStatuses =
            new HashSet<string> { "done", "failed", "rejected", "expired" };

        private readonly HttpClient _http;
        private readonly string _baseUrl;
        private string? _sessionToken;
        private CancellationTokenSource? _heartbeatCts;

        public string? AgentId { get; private set; }
        public Cursor? MyCursor { get; private set; }
        public bool Joined => _sessionToken != null;

        /// <summary>心跳失败事件（托盘程序可据此变图标/弹气泡）。</summary>
        public event Action<Exception>? HeartbeatFailed;

        public SkyDiveClient(string baseUrl = "http://127.0.0.1:17890", HttpClient? http = null)
        {
            _baseUrl = baseUrl.TrimEnd('/');
            _http = http ?? new HttpClient { Timeout = TimeSpan.FromSeconds(15) };
        }

        // ---------- 底层请求：统一鉴权、JSON、错误体解析 ----------
        private async Task<JsonElement> RequestAsync(
            HttpMethod method, string path, object? body = null, bool auth = true,
            CancellationToken ct = default)
        {
            using var req = new HttpRequestMessage(method, _baseUrl + path);
            if (auth)
            {
                if (_sessionToken == null)
                    throw new SkyDiveException(0, "not_joined", "尚未 join，没有会话令牌");
                req.Headers.Authorization = new AuthenticationHeaderValue("Bearer", _sessionToken);
            }
            if (body != null)
            {
                string json = JsonSerializer.Serialize(body);
                req.Content = new StringContent(json, Encoding.UTF8, "application/json");
            }
            HttpResponseMessage resp;
            try
            {
                resp = await _http.SendAsync(req, ct).ConfigureAwait(false);
            }
            catch (Exception ex) when (ex is HttpRequestException || ex is TaskCanceledException)
            {
                throw new SkyDiveException(0, "network_error",
                    $"连不上协调服务 {_baseUrl}：{ex.Message}");
            }
            using (resp)
            {
                string text = await resp.Content.ReadAsStringAsync(ct).ConfigureAwait(false);
                JsonElement root = default;
                bool parsed = false;
                if (!string.IsNullOrWhiteSpace(text))
                {
                    try { root = JsonDocument.Parse(text).RootElement.Clone(); parsed = true; }
                    catch (JsonException) { /* 非 JSON 按错误处理 */ }
                }
                bool okFalse = parsed && root.ValueKind == JsonValueKind.Object
                    && root.TryGetProperty("ok", out var okEl)
                    && okEl.ValueKind == JsonValueKind.False;
                if (!resp.IsSuccessStatusCode || okFalse)
                {
                    string code = "http_error", message = $"HTTP {(int)resp.StatusCode}";
                    if (parsed && root.ValueKind == JsonValueKind.Object)
                    {
                        if (root.TryGetProperty("error", out var e)) code = e.GetString() ?? code;
                        if (root.TryGetProperty("message", out var m)) message = m.GetString() ?? message;
                    }
                    throw new SkyDiveException((int)resp.StatusCode, code, message);
                }
                return root;
            }
        }

        private static Cursor ParseCursor(JsonElement el) => new Cursor
        {
            Name = el.TryGetProperty("name", out var n) ? n.GetString() ?? "" : "",
            Color = el.TryGetProperty("color", out var c) ? c.GetString() ?? "" : "",
            X = el.TryGetProperty("x", out var x) ? x.GetInt32() : 0,
            Y = el.TryGetProperty("y", out var y) ? y.GetInt32() : 0,
        };

        // ---------- 会话 ----------
        /// <summary>用一次性令牌加入，领会话令牌与虚拟光标。kind: remote/internal。</summary>
        public async Task JoinAsync(string inviteToken, string name, string kind = "remote",
            CancellationToken ct = default)
        {
            var root = await RequestAsync(HttpMethod.Post, "/api/v1/join",
                new { invite_token = inviteToken, name, kind }, auth: false, ct)
                .ConfigureAwait(false);
            _sessionToken = root.GetProperty("session_token").GetString();
            AgentId = root.GetProperty("agent_id").GetString();
            MyCursor = ParseCursor(root.GetProperty("cursor"));
        }

        /// <summary>发一次心跳，返回在线 AI 数。</summary>
        public async Task<int> HeartbeatAsync(CancellationToken ct = default)
        {
            var root = await RequestAsync(HttpMethod.Post, "/api/v1/heartbeat",
                new { }, ct: ct).ConfigureAwait(false);
            return root.TryGetProperty("online_agents", out var n) ? n.GetInt32() : 0;
        }

        /// <summary>启动后台自动心跳（默认每 10 秒；30 秒无心跳会被标离线）。</summary>
        public void StartHeartbeat(TimeSpan? interval = null)
        {
            StopHeartbeat();
            _heartbeatCts = new CancellationTokenSource();
            var token = _heartbeatCts.Token;
            var period = interval ?? TimeSpan.FromSeconds(10);
            _ = Task.Run(async () =>
            {
                while (!token.IsCancellationRequested)
                {
                    try { await Task.Delay(period, token).ConfigureAwait(false); }
                    catch (TaskCanceledException) { break; }
                    try { await HeartbeatAsync(token).ConfigureAwait(false); }
                    catch (Exception ex) { HeartbeatFailed?.Invoke(ex); }
                }
            }, token);
        }

        public void StopHeartbeat()
        {
            _heartbeatCts?.Cancel();
            _heartbeatCts?.Dispose();
            _heartbeatCts = null;
        }

        /// <summary>主动离开：停心跳、通知服务端、清本地会话。</summary>
        public async Task LeaveAsync(CancellationToken ct = default)
        {
            StopHeartbeat();
            try
            {
                if (_sessionToken != null)
                    await RequestAsync(HttpMethod.Post, "/api/v1/leave", new { }, ct: ct)
                        .ConfigureAwait(false);
            }
            finally
            {
                _sessionToken = null;
                AgentId = null;
                MyCursor = null;
            }
        }

        /// <summary>列在线 AI（含各自光标位置）。</summary>
        public async Task<List<AgentInfo>> AgentsAsync(CancellationToken ct = default)
        {
            var root = await RequestAsync(HttpMethod.Get, "/api/v1/agents", ct: ct)
                .ConfigureAwait(false);
            var list = new List<AgentInfo>();
            if (root.TryGetProperty("agents", out var arr) && arr.ValueKind == JsonValueKind.Array)
            {
                foreach (var a in arr.EnumerateArray())
                {
                    list.Add(new AgentInfo
                    {
                        AgentId = a.TryGetProperty("agent_id", out var id) ? id.GetString() ?? "" : "",
                        Name = a.TryGetProperty("name", out var nm) ? nm.GetString() ?? "" : "",
                        Kind = a.TryGetProperty("kind", out var kd) ? kd.GetString() ?? "" : "",
                        Online = a.TryGetProperty("online", out var on) && on.ValueKind == JsonValueKind.True,
                        Cursor = a.TryGetProperty("cursor", out var cur) ? ParseCursor(cur) : new Cursor(),
                    });
                }
            }
            return list;
        }

        // ---------- 动作 ----------
        /// <summary>提交任意动作；params 用匿名对象，如 new { x = 400, y = 300 }。</summary>
        public async Task<ActionSubmission> SubmitActionAsync(string type, object? @params = null,
            CancellationToken ct = default)
        {
            var root = await RequestAsync(HttpMethod.Post, "/api/v1/actions",
                new { type, @params = @params ?? new { } }, ct: ct).ConfigureAwait(false);
            return new ActionSubmission
            {
                ActionId = root.GetProperty("action_id").GetString() ?? "",
                Status = root.TryGetProperty("status", out var s) ? s.GetString() ?? "" : "",
            };
        }

        /// <summary>轮询等动作到终态；pending_approval 等到机主批/拒或超时。</summary>
        public async Task<ActionOutcome> WaitActionAsync(string actionId,
            TimeSpan? timeout = null, CancellationToken ct = default)
        {
            var deadline = DateTimeOffset.UtcNow + (timeout ?? TimeSpan.FromSeconds(120));
            while (true)
            {
                var root = await RequestAsync(HttpMethod.Get,
                    "/api/v1/actions/" + Uri.EscapeDataString(actionId), ct: ct)
                    .ConfigureAwait(false);
                string status = root.TryGetProperty("status", out var s)
                    ? s.GetString() ?? "" : "";
                if (TerminalStatuses.Contains(status))
                {
                    return new ActionOutcome
                    {
                        Status = status,
                        Result = root.TryGetProperty("result", out var r) ? r.Clone() : null,
                    };
                }
                if (DateTimeOffset.UtcNow >= deadline)
                    throw new SkyDiveException(0, "wait_timeout",
                        $"等动作 {actionId} 超时（最后状态 {status}）");
                await Task.Delay(500, ct).ConfigureAwait(false);
            }
        }

        /// <summary>提交并等到终态；非 done 抛 SkyDiveException。</summary>
        public async Task<JsonElement?> DoActionAsync(string type, object? @params = null,
            CancellationToken ct = default)
        {
            var sub = await SubmitActionAsync(type, @params, ct).ConfigureAwait(false);
            var outcome = await WaitActionAsync(sub.ActionId, ct: ct).ConfigureAwait(false);
            if (outcome.Status != "done")
                throw new SkyDiveException(0, "action_" + outcome.Status,
                    $"动作 {type} 未成功：{outcome.Status}");
            return outcome.Result;
        }

        // ---------- 常用动作（后台执行，不抢机主真鼠标） ----------
        public Task MoveAsync(int x, int y, CancellationToken ct = default) =>
            DoActionAsync("move", new { x, y }, ct);

        public Task ClickAsync(int x, int y, string button = "left", CancellationToken ct = default) =>
            DoActionAsync(button == "right" ? "right_click" : "click", new { x, y, button }, ct);

        public Task DoubleClickAsync(int x, int y, CancellationToken ct = default) =>
            DoActionAsync("double_click", new { x, y }, ct);

        public Task ScrollAsync(int delta, CancellationToken ct = default) =>
            DoActionAsync("scroll", new { delta }, ct);

        public Task TypeAsync(string text, CancellationToken ct = default) =>
            DoActionAsync("type", new { text }, ct);

        public Task KeyAsync(string key, CancellationToken ct = default) =>
            DoActionAsync("key", new { key }, ct);

        public Task OpenAppAsync(string app, string[]? args = null, CancellationToken ct = default) =>
            DoActionAsync("open_app", new { app, args = args ?? Array.Empty<string>() }, ct);

        public Task<JsonElement?> ListWindowsAsync(CancellationToken ct = default) =>
            DoActionAsync("list_windows", new { }, ct);

        /// <summary>截图并保存为 BMP 文件，返回 (宽, 高)。</summary>
        public async Task<(int Width, int Height)> SaveScreenshotAsync(string path,
            CancellationToken ct = default)
        {
            var result = await DoActionAsync("screenshot", new { }, ct).ConfigureAwait(false);
            if (result == null || !result.Value.TryGetProperty("image_b64", out var img))
                throw new SkyDiveException(0, "no_image", "截图回执里没有 image_b64");
            byte[] bytes = Convert.FromBase64String(img.GetString() ?? "");
            await File.WriteAllBytesAsync(path, bytes, ct).ConfigureAwait(false);
            int w = result.Value.TryGetProperty("width", out var we) ? we.GetInt32() : 0;
            int h = result.Value.TryGetProperty("height", out var he) ? he.GetInt32() : 0;
            return (w, h);
        }

        public void Dispose()
        {
            StopHeartbeat();
            _http.Dispose();
        }
    }
}
