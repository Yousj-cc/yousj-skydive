// Yousj SkyDive —— Java 客户端示例
// 用法：机主在控制台生成一次性令牌后
//   javac -d build SkyDiveClient.java Example.java
//   SKYDIVE_INVITE=<invite_token> java -cp build cc.yousj.skydive.Example
// 可选环境变量：SKYDIVE_URL（默认 http://127.0.0.1:17890）、SKYDIVE_NAME（默认 Java示例）
package cc.yousj.skydive;

import java.nio.file.Path;

public final class Example {
    public static void main(String[] args) {
        String invite = System.getenv("SKYDIVE_INVITE");
        if (invite == null || invite.isBlank()) {
            System.err.println("请先设置 SKYDIVE_INVITE=<invite_token>（机主控制台生成的一次性令牌）");
            System.exit(2);
        }
        String url = System.getenv().getOrDefault("SKYDIVE_URL", "http://127.0.0.1:17890");
        String name = System.getenv().getOrDefault("SKYDIVE_NAME", "Java示例");

        try (SkyDiveClient client = new SkyDiveClient(url)) {
            // 1) 加入领光标 + 自动心跳
            client.join(invite, name, "remote");
            System.out.println("已加入：agent_id=" + client.agentId
                    + " 光标=" + client.cursor.name() + " 颜色=" + client.cursor.color()
                    + " 位置=(" + client.cursor.x() + "," + client.cursor.y() + ")");
            client.startHeartbeat(10, e -> System.err.println("心跳失败：" + e.getMessage()));

            // 2) 看同伴
            System.out.println("在线 AI：" + client.agentNames());

            // 3) 截图存盘，先看清屏幕
            int[] size = client.saveScreenshot(Path.of("skydive-screen.bmp"));
            System.out.println("截图已存 skydive-screen.bmp，尺寸 " + size[0] + "x" + size[1]);

            // 4) 后台移动/点击/打字/回车（不抢机主真鼠标）
            client.move(400, 300);
            client.click(400, 300);
            client.type("你好，Yousj SkyDive");
            client.key("Enter");
            System.out.println("移动/点击/打字/回车已完成");

            // 5) 列窗口
            String windows = client.listWindowsJson();
            System.out.println("窗口列表：" + (windows == null ? "(空)"
                    : windows.substring(0, Math.min(500, windows.length()))));

            client.leave();
            System.out.println("已离开");
        } catch (SkyDiveClient.SkyDiveException e) {
            System.err.println("SkyDive 错误 [" + e.status + "/" + e.code + "] " + e.getMessage());
            if (e.isNameConflict()) System.err.println("提示：换个名字（SKYDIVE_NAME）再试");
            if (e.isRateLimited()) System.err.println("提示：动作太密，等几秒再试");
            System.exit(1);
        } catch (Exception e) {
            System.err.println("未知错误：" + e);
            System.exit(1);
        }
    }
}
