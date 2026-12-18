// Yousj SkyDive —— C# Windows 托盘 / 无障碍辅助程序
// 职责：常驻系统托盘，显示协调服务连接状态与在线 AI 数；右键菜单可截图存盘、
// 打开机主控制台、查看在线 AI、退出。给机主一个"谁在操控我的电脑"的可见入口，
// 也可作为无障碍辅助：把在线 AI 与光标位置读出来（气泡提示）。
// 目标框架 net8.0-windows（UseWindowsForms=true），见 README 的工程配置。
using System;
using System.Drawing;
using System.IO;
using System.Threading.Tasks;
using System.Windows.Forms;

namespace Yousj.SkyDive.Tray
{
    internal static class Program
    {
        [STAThread]
        private static void Main()
        {
            ApplicationConfiguration.Initialize();
            Application.Run(new TrayContext());
        }
    }

    /// <summary>托盘应用上下文：无主窗体，只有 NotifyIcon + 菜单 + 状态轮询定时器。</summary>
    internal sealed class TrayContext : ApplicationContext
    {
        private readonly NotifyIcon _icon;
        private readonly SkyDiveClient _client;
        private readonly System.Windows.Forms.Timer _pollTimer;
        private readonly ToolStripMenuItem _statusItem;
        private bool _joined;

        public TrayContext()
        {
            string baseUrl = Environment.GetEnvironmentVariable("SKYDIVE_URL")
                             ?? "http://127.0.0.1:17890";
            _client = new SkyDiveClient(baseUrl);
            _client.HeartbeatFailed += ex =>
                ShowBalloon("Yousj SkyDive 心跳失败", ex.Message, ToolTipIcon.Warning);

            _statusItem = new ToolStripMenuItem("状态：未加入") { Enabled = false };
            var menu = new ContextMenuStrip();
            menu.Items.Add(_statusItem);
            menu.Items.Add(new ToolStripSeparator());
            menu.Items.Add("加入（输入一次性令牌）…", null, async (_, _) => await JoinFlowAsync());
            menu.Items.Add("截图存盘", null, async (_, _) => await ScreenshotFlowAsync());
            menu.Items.Add("查看在线 AI", null, async (_, _) => await ShowAgentsAsync());
            menu.Items.Add("打开机主控制台", null, (_, _) => OpenConsole(baseUrl));
            menu.Items.Add(new ToolStripSeparator());
            menu.Items.Add("退出", null, async (_, _) => await ExitAsync());

            _icon = new NotifyIcon
            {
                Icon = SystemIcons.Application,
                Text = "Yousj SkyDive（未加入）",
                ContextMenuStrip = menu,
                Visible = true,
            };
            _icon.DoubleClick += (_, _) => OpenConsole(baseUrl);

            // 每 15 秒刷新一次状态：已加入则心跳+数在线 AI，未加入只更新提示。
            _pollTimer = new System.Windows.Forms.Timer { Interval = 15000 };
            _pollTimer.Tick += async (_, _) => await PollStatusAsync();
            _pollTimer.Start();
        }

        private void ShowBalloon(string title, string text, ToolTipIcon icon)
        {
            _icon.BalloonTipTitle = title;
            _icon.BalloonTipText = text;
            _icon.BalloonTipIcon = icon;
            _icon.ShowBalloonTip(4000);
        }

        private void SetStatus(string text)
        {
            _statusItem.Text = "状态：" + text;
            // NotifyIcon.Text 上限 63 字符，截断防异常。
            string tip = "Yousj SkyDive（" + text + "）";
            _icon.Text = tip.Length > 63 ? tip.Substring(0, 63) : tip;
        }

        /// <summary>加入流程：弹小窗输入机主给的一次性令牌与名字（internal 种类）。</summary>
        private async Task JoinFlowAsync()
        {
            using var form = new JoinForm();
            if (form.ShowDialog() != DialogResult.OK) return;
            try
            {
                await _client.JoinAsync(form.InviteToken, form.AgentName, "internal");
                _client.StartHeartbeat();
                _joined = true;
                var c = _client.MyCursor;
                SetStatus($"已加入，光标 {c?.Name} ({c?.X},{c?.Y})");
                ShowBalloon("Yousj SkyDive 已加入",
                    $"你的虚拟光标是 {c?.Name}，颜色 {c?.Color}", ToolTipIcon.Info);
            }
            catch (SkyDiveException ex)
            {
                string hint = ex.IsNameConflict ? "名字被占用，换一个再试。"
                    : ex.IsAuthError ? "令牌无效或已过期，请机主重新生成加入指令。"
                    : ex.Message;
                MessageBox.Show(hint, "Yousj SkyDive 加入失败",
                    MessageBoxButtons.OK, MessageBoxIcon.Warning);
            }
        }

        private async Task ScreenshotFlowAsync()
        {
            if (!_joined)
            {
                ShowBalloon("Yousj SkyDive", "先加入再截图。", ToolTipIcon.Warning);
                return;
            }
            using var dlg = new SaveFileDialog
            {
                Filter = "BMP 图片|*.bmp",
                FileName = "skydive-screen.bmp",
            };
            if (dlg.ShowDialog() != DialogResult.OK) return;
            try
            {
                var (w, h) = await _client.SaveScreenshotAsync(dlg.FileName);
                ShowBalloon("Yousj SkyDive 截图完成",
                    $"{Path.GetFileName(dlg.FileName)}（{w}x{h}）", ToolTipIcon.Info);
            }
            catch (Exception ex)
            {
                MessageBox.Show(ex.Message, "Yousj SkyDive 截图失败",
                    MessageBoxButtons.OK, MessageBoxIcon.Error);
            }
        }

        /// <summary>列在线 AI 与光标位置（无障碍：气泡+消息框都给出文字）。</summary>
        private async Task ShowAgentsAsync()
        {
            if (!_joined)
            {
                ShowBalloon("Yousj SkyDive", "先加入再查看。", ToolTipIcon.Warning);
                return;
            }
            try
            {
                var agents = await _client.AgentsAsync();
                var lines = new System.Text.StringBuilder();
                foreach (var a in agents)
                    lines.AppendLine($"{a.Name}（{a.Kind}）光标 ({a.Cursor.X},{a.Cursor.Y})");
                MessageBox.Show(lines.Length == 0 ? "当前没有在线 AI。" : lines.ToString(),
                    $"Yousj SkyDive 在线 AI（{agents.Count}）",
                    MessageBoxButtons.OK, MessageBoxIcon.Information);
            }
            catch (Exception ex)
            {
                MessageBox.Show(ex.Message, "Yousj SkyDive",
                    MessageBoxButtons.OK, MessageBoxIcon.Error);
            }
        }

        private async Task PollStatusAsync()
        {
            if (!_joined) { SetStatus("未加入，右键菜单加入"); return; }
            try
            {
                int online = await _client.HeartbeatAsync();
                SetStatus($"已加入，在线 AI {online} 个");
            }
            catch (SkyDiveException ex)
            {
                SetStatus(ex.IsAuthError ? "会话已失效，请重新加入" : "连接异常：" + ex.Code);
                if (ex.IsAuthError) { _joined = false; _client.StopHeartbeat(); }
            }
        }

        private static void OpenConsole(string baseUrl)
        {
            try
            {
                System.Diagnostics.Process.Start(new System.Diagnostics.ProcessStartInfo
                {
                    FileName = baseUrl,
                    UseShellExecute = true,
                });
            }
            catch (Exception ex)
            {
                MessageBox.Show(ex.Message, "Yousj SkyDive 打不开控制台",
                    MessageBoxButtons.OK, MessageBoxIcon.Error);
            }
        }

        private async Task ExitAsync()
        {
            _pollTimer.Stop();
            try { await _client.LeaveAsync(); } catch { /* 退出时尽力通知即可 */ }
            _icon.Visible = false;
            _icon.Dispose();
            _client.Dispose();
            ExitThread();
        }
    }

    /// <summary>输入一次性令牌与名字的小窗（代码构建，无设计器依赖）。</summary>
    internal sealed class JoinForm : Form
    {
        private readonly TextBox _tokenBox = new TextBox { Width = 320 };
        private readonly TextBox _nameBox = new TextBox { Width = 320, Text = "托盘助手" };
        public string InviteToken => _tokenBox.Text.Trim();
        public string AgentName => _nameBox.Text.Trim();

        public JoinForm()
        {
            Text = "加入 Yousj SkyDive";
            FormBorderStyle = FormBorderStyle.FixedDialog;
            StartPosition = FormStartPosition.CenterScreen;
            MaximizeBox = false;
            MinimizeBox = false;
            ClientSize = new Size(360, 170);

            var tokenLabel = new Label { Text = "一次性加入令牌（机主控制台生成）：", Left = 16, Top = 14, Width = 328 };
            _tokenBox.Left = 16; _tokenBox.Top = 36;
            var nameLabel = new Label { Text = "你的名字（光标标记，1–24 字符）：", Left = 16, Top = 70, Width = 328 };
            _nameBox.Left = 16; _nameBox.Top = 92;
            var ok = new Button { Text = "加入", Left = 176, Top = 126, Width = 76, DialogResult = DialogResult.OK };
            var cancel = new Button { Text = "取消", Left = 260, Top = 126, Width = 76, DialogResult = DialogResult.Cancel };
            ok.Click += (_, e) =>
            {
                if (InviteToken.Length == 0 || AgentName.Length == 0 || AgentName.Length > 24)
                {
                    MessageBox.Show("令牌不能为空，名字需 1–24 字符。", "Yousj SkyDive",
                        MessageBoxButtons.OK, MessageBoxIcon.Warning);
                    DialogResult = DialogResult.None;
                }
            };
            Controls.AddRange(new Control[] { tokenLabel, _tokenBox, nameLabel, _nameBox, ok, cancel });
            AcceptButton = ok;
            CancelButton = cancel;
        }
    }
}
