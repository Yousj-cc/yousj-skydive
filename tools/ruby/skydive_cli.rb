#!/usr/bin/env ruby
# frozen_string_literal: true

# Yousj SkyDive —— Ruby 自动化 CLI
#
# 职责：脚本/流水线里以远程/内部 AI 身份加入协调服务并操控电脑：
#       join / move / click / type / key / open-app / screenshot /
#       agents / leave 子命令，Net::HTTP 实现协议，零 gem 依赖。
# 协议：HTTP JSON，协调服务默认 http://127.0.0.1:17890，见项目 DESIGN.md。
#
# 会话保存：join 成功后把会话令牌写到 ~/.skydive_session.json（权限 0600），
#           后续子命令自动读取；leave 后删除。令牌不打印到终端、不进日志。
#           也可用环境变量 SKYDIVE_SESSION_TOKEN 直接提供会话令牌（不落盘）。
# 加入令牌：只从 --invite 参数或环境变量 SKYDIVE_INVITE_TOKEN 读取，
#           用一次即失效，不要写进脚本仓库。

require 'net/http'
require 'uri'
require 'json'
require 'base64'
require 'optparse'
require 'fileutils'

# SkyDive 客户端错误。服务端错误体为 {ok:false, error, message}。
class SkyDiveError < StandardError
  attr_reader :status, :code

  def initialize(message, status: nil, code: nil)
    super(message)
    @status = status
    @code = code
  end

  def to_s
    return "HTTP #{status} / #{code}: #{super}" if status

    super
  end
end

# Yousj SkyDive 协议客户端（Net::HTTP 实现）。
class SkyDiveClient
  ACTION_TYPES = %w[
    move click double_click right_click scroll type key open_app screenshot
    list_windows focus_window wait
    run_command delete_file install_software system_change
    kill_process shutdown restart
  ].freeze

  attr_reader :base_url, :session

  # base_url 为协调服务地址；远程接入建议走隧道/VPN/HTTPS（协议是明文 HTTP）。
  def initialize(base_url = 'http://127.0.0.1:17890')
    @base_url = base_url.sub(%r{/+\z}, '')
    @session = nil
    @heartbeat_thread = nil
  end

  def joined?
    !@session.nil?
  end

  # 用一次性加入令牌换会话令牌与光标。name 1-24 字符，在线重名会被拒（409）；
  # kind 为 remote / internal。成功后起后台心跳线程（每 10 秒）。
  def join(invite_token:, name:, kind: 'remote')
    json = request('POST', '/api/v1/join',
                   body: { invite_token: invite_token, name: name, kind: kind },
                   authenticated: false)
    agent_id = json['agent_id']
    token = json['session_token']
    cursor = json['cursor']
    unless agent_id.is_a?(String) && token.is_a?(String) && cursor.is_a?(Hash)
      raise SkyDiveError, 'join 响应缺少 agent_id/session_token/cursor'
    end

    @session = {
      'agent_id' => agent_id,
      'session_token' => token,
      'cursor' => cursor,
      'expires_at' => json['expires_at']
    }
    start_heartbeat
    @session
  end

  # 从已保存的会话恢复（CLI 跨进程复用）。只恢复令牌与 agent_id，
  # 光标位置以 agents 查询为准。
  def restore_session(session_hash)
    @session = session_hash
    start_heartbeat
    @session
  end

  def heartbeat
    request('POST', '/api/v1/heartbeat', body: {})
  end

  # 主动离开：停心跳并通知服务端，会话令牌随即失效。
  def leave
    stop_heartbeat
    return unless joined?

    begin
      request('POST', '/api/v1/leave', body: {})
    rescue SkyDiveError
      # 离开失败也清本地会话，服务端靠心跳超时回收
    end
    @session = nil
  end

  def me
    request('GET', '/api/v1/me')
  end

  # 在线 AI 与各自光标（数组）。
  def agents
    json = request('GET', '/api/v1/agents')
    list = json['agents'] || json['items']
    list.is_a?(Array) ? list : []
  end

  # 提交一个动作，返回 {'action_id'=>..., 'status'=>'queued'|'pending_approval'}。
  # params 常用键：x, y, button, delta, text, key, app, args, mode, command, path。
  # 注意 click/type/key 带 mode:'foreground' 会升为高风险，需机主批准。
  def send_action(type, params = {})
    raise SkyDiveError, "未知动作类型：#{type}" unless ACTION_TYPES.include?(type)

    json = request('POST', '/api/v1/actions', body: { type: type, params: params })
    raise SkyDiveError, 'actions 响应缺少 action_id' unless json['action_id'].is_a?(String)

    json
  end

  def action_result(action_id)
    request('GET', "/api/v1/actions/#{URI.encode_www_form_component(action_id)}")
  end

  # 轮询等动作到终态。pending_approval 时继续等（机主可能还没批），超时抛错。
  def wait_action(action_id, timeout: 60, poll_interval: 0.5)
    deadline = Time.now + timeout
    last_status = 'queued'
    while Time.now < deadline
      json = action_result(action_id)
      last_status = json['status'] || 'unknown'
      return json unless %w[queued running pending_approval].include?(last_status)

      sleep poll_interval
    end
    raise SkyDiveError,
          "动作 #{action_id} 等待超时，最后状态：#{last_status}（高风险动作可能仍在等机主审批）"
  end

  # ---- 常用动作便捷封装（提交后等结果） ----

  def move(x, y)
    ack = send_action('move', { x: x, y: y })
    wait_action(ack['action_id'], timeout: 15)
  end

  def click(x, y, button: 'left')
    ack = send_action('click', { x: x, y: y, button: button })
    wait_action(ack['action_id'], timeout: 15)
  end

  def type_text(text)
    ack = send_action('type', { text: text })
    wait_action(ack['action_id'], timeout: 30)
  end

  def press_key(key)
    ack = send_action('key', { key: key })
    wait_action(ack['action_id'], timeout: 15)
  end

  def open_app(app, args: [])
    ack = send_action('open_app', { app: app, args: args })
    wait_action(ack['action_id'], timeout: 30)
  end

  # 截图，返回 BMP 字节（限流 20 次/分钟，超限服务端回 429）。
  def screenshot
    ack = send_action('screenshot')
    json = wait_action(ack['action_id'], timeout: 30)
    b64 = json.dig('result', 'image_b64')
    raise SkyDiveError, "截图回执缺少 image_b64，状态：#{json['status']}" unless b64.is_a?(String)

    Base64.decode64(b64)
  end

  private

  def start_heartbeat
    stop_heartbeat
    @heartbeat_thread = Thread.new do
      loop do
        sleep 10
        break unless joined?

        begin
          heartbeat
        rescue SkyDiveError, SystemCallError, SocketError
          # 心跳失败不立刻放弃会话，下一轮再试
        end
      end
    end
  end

  def stop_heartbeat
    @heartbeat_thread&.kill
    @heartbeat_thread = nil
  end

  # 统一请求：拼 URL、带 Bearer、JSON 编解码、错误体转 SkyDiveError。
  def request(method, path, body: nil, authenticated: true)
    uri = URI.parse(@base_url + path)
    http = Net::HTTP.new(uri.host, uri.port)
    http.use_ssl = uri.scheme == 'https'
    http.open_timeout = 5
    http.read_timeout = 15

    req = (method == 'GET' ? Net::HTTP::Get : Net::HTTP::Post).new(uri)
    req['Content-Type'] = 'application/json'
    req['Accept'] = 'application/json'
    if authenticated
      token = @session && @session['session_token']
      raise SkyDiveError, '尚未加入协调服务，请先执行 join 子命令' unless token

      req['Authorization'] = "Bearer #{token}"
    end
    req.body = JSON.generate(body) if body

    begin
      response = http.request(req)
    rescue SystemCallError, SocketError, Timeout::Error => e
      raise SkyDiveError, "连不上协调服务 #{@base_url}：#{e.message}"
    end

    json = {}
    unless response.body.nil? || response.body.empty?
      begin
        parsed = JSON.parse(response.body)
        json = parsed if parsed.is_a?(Hash)
      rescue JSON::ParserError
        raise SkyDiveError, "响应不是合法 JSON：#{method} #{path}" if response.code.to_i < 400
      end
    end

    if response.code.to_i >= 400 || json['ok'] == false
      # 401 会话失效 / 403 禁止 / 409 重名冲突 / 429 限流，统一带码抛出
      raise SkyDiveError.new(
        json['message'] || '请求失败',
        status: response.code.to_i,
        code: json['error'] || "http_#{response.code}"
      )
    end
    json
  end
end

# ---- CLI 层 ----

SESSION_FILE = File.expand_path('~/.skydive_session.json')

# 保存会话到本地文件（0600）。只存会话令牌等必要字段，不存加入令牌。
def save_session(client)
  data = {
    'base_url' => client.base_url,
    'agent_id' => client.session['agent_id'],
    'session_token' => client.session['session_token'],
    'expires_at' => client.session['expires_at']
  }
  File.write(SESSION_FILE, JSON.generate(data))
  File.chmod(0o600, SESSION_FILE)
end

# 读取已保存会话；环境变量 SKYDIVE_SESSION_TOKEN 优先（不落盘模式）。
def load_client(server_override)
  if ENV['SKYDIVE_SESSION_TOKEN'] && !ENV['SKYDIVE_SESSION_TOKEN'].empty?
    client = SkyDiveClient.new(server_override || 'http://127.0.0.1:17890')
    client.restore_session('session_token' => ENV['SKYDIVE_SESSION_TOKEN'])
    return client
  end
  unless File.file?(SESSION_FILE)
    warn '还没有会话：先执行 join 子命令，或设置 SKYDIVE_SESSION_TOKEN'
    exit 1
  end
  data = JSON.parse(File.read(SESSION_FILE))
  client = SkyDiveClient.new(server_override || data['base_url'] || 'http://127.0.0.1:17890')
  client.restore_session(data)
  client
end

def print_action_result(label, json)
  puts "#{label} 状态：#{json['status']}"
end

def main(argv)
  server = nil
  global = OptionParser.new do |opts|
    opts.banner = '用法：skydive_cli.rb [--server URL] <子命令> [参数]'
    opts.on('--server URL', '协调服务地址（默认 http://127.0.0.1:17890）') { |v| server = v }
  end
  global.order!(argv)
  command = argv.shift

  case command
  when 'join'
    name = nil
    kind = 'remote'
    invite = ENV['SKYDIVE_INVITE_TOKEN']
    OptionParser.new do |opts|
      opts.on('--invite TOKEN', '一次性加入令牌（或环境变量 SKYDIVE_INVITE_TOKEN）') { |v| invite = v }
      opts.on('--name NAME', '本 AI 名字（1-24 字符）') { |v| name = v }
      opts.on('--kind KIND', 'remote / internal（默认 remote）') { |v| kind = v }
    end.parse!(argv)
    abort 'join 需要 --invite 与 --name' if invite.nil? || invite.empty? || name.nil? || name.empty?

    client = SkyDiveClient.new(server || 'http://127.0.0.1:17890')
    session = client.join(invite_token: invite, name: name, kind: kind)
    save_session(client)
    cursor = session['cursor']
    # 只打印光标信息，绝不打印会话令牌
    puts "已加入：#{cursor['name']}，光标颜色 #{cursor['color']}，" \
         "位置 (#{cursor['x'].to_i}, #{cursor['y'].to_i})，会话已保存到 #{SESSION_FILE}"
  when 'move', 'click'
    x, y = argv[0]&.to_f, argv[1]&.to_f
    abort "用法：#{command} <x> <y>" if argv.length < 2

    client = load_client(server)
    json = command == 'move' ? client.move(x, y) : client.click(x, y)
    print_action_result(command == 'move' ? '移动' : '点击', json)
  when 'type'
    text = argv.join(' ')
    abort '用法：type <文本>' if text.empty?

    print_action_result('打字', load_client(server).type_text(text))
  when 'key'
    abort '用法：key <按键，如 enter / ctrl+c>' if argv.empty?

    print_action_result('按键', load_client(server).press_key(argv[0]))
  when 'open-app'
    abort '用法：open-app <应用名或路径> [参数...]' if argv.empty?

    print_action_result('开应用', load_client(server).open_app(argv[0], args: argv[1..] || []))
  when 'screenshot'
    output = 'skydive-screenshot.bmp'
    OptionParser.new do |opts|
      opts.on('-o', '--output FILE', '输出 BMP 路径') { |v| output = v }
    end.parse!(argv)
    bmp = load_client(server).screenshot
    File.binwrite(output, bmp)
    puts "截图已保存：#{output}（#{bmp.bytesize} 字节）"
  when 'agents'
    load_client(server).agents.each do |agent|
      cursor = agent['cursor'] || {}
      puts "#{agent['name']}（#{agent['kind']}）光标 " \
           "(#{cursor['x'].to_i}, #{cursor['y'].to_i}) 颜色 #{cursor['color']}"
    end
  when 'me'
    puts JSON.pretty_generate(load_client(server).me)
  when 'leave'
    load_client(server).leave
    FileUtils.rm_f(SESSION_FILE)
    puts '已离开，会话文件已删除'
  else
    warn global.help
    warn '子命令：join / move / click / type / key / open-app / screenshot / agents / me / leave'
    exit 1
  end
rescue SkyDiveError => e
  warn "失败：#{e}"
  exit 1
end

main(ARGV) if __FILE__ == $PROGRAM_NAME
