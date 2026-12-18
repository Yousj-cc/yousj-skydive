#!/usr/bin/env ruby
# frozen_string_literal: true

# Yousj SkyDive —— Ruby webhook 接收器（审批结果回调）
#
# 职责：监听一个本地 HTTP 端口，接收协调服务/机主侧发来的审批结果回调
#       （高风险动作被批准/拒绝/超时、会话被踢等事件），打印到终端并
#       可选追加落文件，供自动化脚本据此继续或中止后续步骤。
# 实现：只用标准库 TCPServer 手写最小 HTTP 解析，不依赖 WEBrick
#       （WEBrick 自 Ruby 3.0 起已移出标准库，裸环境未必有）。
#
# 安全：
#  - 默认只监听 127.0.0.1；要对外监听必须显式 --host，并建议套反代 HTTPS。
#  - 可选共享密钥校验：设置环境变量 SKYDIVE_WEBHOOK_SECRET 后，
#    请求必须带 X-SkyDive-Secret 头且与之相等（常量时间比较），否则 401。
#    密钥只从环境变量读，不写进代码、不打印。
#  - 回调体大小上限 64KB；落文件只写事件字段，不写请求头（防令牌误落盘）。

require 'socket'
require 'json'
require 'time'
require 'optparse'

MAX_BODY_BYTES = 65_536

# 常量时间字符串比较，防时序侧信道猜密钥。
def secure_equal?(a, b)
  return false if a.nil? || b.nil? || a.bytesize != b.bytesize

  diff = 0
  a.bytes.zip(b.bytes) { |x, y| diff |= x ^ y }
  diff.zero?
end

# 把回调事件整理成一行可读摘要。只取已知事件字段，未知字段原样保留在 JSON 里。
def summarize_event(event)
  type = event['event'] || event['type'] || 'unknown'
  parts = ["事件 #{type}"]
  parts << "动作 #{event['action_id']}" if event['action_id']
  parts << "动作类型 #{event['action_type']}" if event['action_type']
  parts << "结果 #{event['decision'] || event['status']}" if event['decision'] || event['status']
  parts << "AI #{event['agent_name'] || event['agent_id']}" if event['agent_name'] || event['agent_id']
  parts << "说明 #{event['message']}" if event['message']
  parts.join(' · ')
end

# 处理一个连接：解析请求行/头/体，校验密钥，打印并落文件，回 JSON。
def handle_connection(client, log_file, secret)
  request_line = client.gets
  return if request_line.nil?

  method, path = request_line.split(' ')[0..1]
  headers = {}
  while (line = client.gets)
    break if line == "\r\n" || line == "\n"

    key, value = line.split(':', 2)
    headers[key.strip.downcase] = value.strip if key && value
  end

  content_length = headers['content-length'].to_i
  if content_length > MAX_BODY_BYTES
    respond(client, 413, { ok: false, error: 'body_too_large', message: '回调体过大' })
    return
  end
  body = content_length.positive? ? client.read(content_length).to_s : ''

  # 健康检查：GET /health 直接回 ok，方便探活
  if method == 'GET' && path == '/health'
    respond(client, 200, { ok: true, service: 'yousj-skydive-webhook' })
    return
  end

  unless method == 'POST'
    respond(client, 405, { ok: false, error: 'method_not_allowed', message: '只接受 POST 回调' })
    return
  end

  if secret && !secure_equal?(headers['x-skydive-secret'], secret)
    # 不打印对方带了什么，只报校验失败
    warn "[#{Time.now.iso8601}] 收到密钥校验失败的回调，已拒绝"
    respond(client, 401, { ok: false, error: 'bad_secret', message: '密钥校验失败' })
    return
  end

  begin
    event = JSON.parse(body)
    raise JSON::ParserError, 'not an object' unless event.is_a?(Hash)
  rescue JSON::ParserError
    respond(client, 400, { ok: false, error: 'bad_json', message: '回调体不是合法 JSON 对象' })
    return
  end

  received_at = Time.now.iso8601
  puts "[#{received_at}] #{summarize_event(event)}"
  $stdout.flush

  if log_file
    # 落文件：每行一个 JSON（接收时间 + 事件本体），不含请求头
    record = { 'received_at' => received_at, 'event' => event }
    File.open(log_file, 'a') { |f| f.puts JSON.generate(record) }
  end

  respond(client, 200, { ok: true })
rescue IOError, SystemCallError => e
  warn "处理回调连接时出错：#{e.message}"
ensure
  client.close rescue nil # rubocop:disable Style/RescueModifier
end

def respond(client, status, payload)
  body = JSON.generate(payload)
  reason = { 200 => 'OK', 400 => 'Bad Request', 401 => 'Unauthorized',
             405 => 'Method Not Allowed', 413 => 'Payload Too Large' }[status] || 'OK'
  client.write "HTTP/1.1 #{status} #{reason}\r\n"
  client.write "Content-Type: application/json; charset=utf-8\r\n"
  client.write "Content-Length: #{body.bytesize}\r\n"
  client.write "Connection: close\r\n\r\n"
  client.write body
end

def main(argv)
  host = '127.0.0.1'
  port = 17_891
  log_file = nil

  OptionParser.new do |opts|
    opts.banner = '用法：webhook_receiver.rb [--host 127.0.0.1] [--port 17891] [--log 文件]'
    opts.on('--host HOST', '监听地址（默认 127.0.0.1，只听本机）') { |v| host = v }
    opts.on('--port PORT', Integer, '监听端口（默认 17891）') { |v| port = v }
    opts.on('--log FILE', '回调事件追加落文件（JSON Lines）') { |v| log_file = v }
  end.parse!(argv)

  secret = ENV['SKYDIVE_WEBHOOK_SECRET']
  secret = nil if secret.nil? || secret.empty?
  if secret.nil? && host != '127.0.0.1' && host != '::1'
    warn '警告：对外监听但未设置 SKYDIVE_WEBHOOK_SECRET，任何人都能伪造回调'
  end

  server = TCPServer.new(host, port)
  puts "Yousj SkyDive webhook 接收器监听 http://#{host}:#{port}（POST 回调，GET /health 探活）"
  puts "事件落文件：#{log_file}" if log_file
  puts '密钥校验：已开启（X-SkyDive-Secret）' if secret
  $stdout.flush

  trap('INT') do
    puts "\n收到中断，退出"
    exit 0
  end

  loop do
    client = server.accept
    # 每连接一个线程，慢回调不阻塞后续事件
    Thread.new(client) { |conn| handle_connection(conn, log_file, secret) }
  end
end

main(ARGV) if __FILE__ == $PROGRAM_NAME
