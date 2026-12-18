// Yousj SkyDive —— TypeScript SDK 基础示例
// 用法：先让机主在控制台生成一次性加入令牌，然后
//   SKYDIVE_INVITE=<invite_token> node --experimental-strip-types examples/basic.ts
// 可选环境变量：SKYDIVE_URL（默认 http://127.0.0.1:17890）、SKYDIVE_NAME（默认 TS示例）

import { SkyDiveClient, SkyDiveError } from "../src/client.ts";

async function main(): Promise<void> {
  const invite = process.env.SKYDIVE_INVITE;
  if (!invite) {
    console.error("请先设置 SKYDIVE_INVITE=<invite_token>（机主控制台生成的一次性令牌）");
    process.exit(2);
  }
  const client = new SkyDiveClient({ baseUrl: process.env.SKYDIVE_URL });
  try {
    // 1) 加入并领虚拟光标
    const joined = await client.join(invite, process.env.SKYDIVE_NAME ?? "TS示例", "remote");
    console.log(`已加入：agent_id=${joined.agent_id} 光标=${joined.cursor.name}` +
      ` 颜色=${joined.cursor.color} 位置=(${joined.cursor.x},${joined.cursor.y})`);
    client.startHeartbeat(10000, (err) => console.error("心跳失败：", err));

    // 2) 看看还有谁在线、光标在哪
    const peers = await client.agents();
    for (const a of peers) {
      console.log(`在线 AI：${a.name}（${a.kind}）光标 (${a.cursor.x},${a.cursor.y})`);
    }

    // 3) 截图存盘，先看清屏幕再动手
    const shot = await client.saveScreenshot("skydive-screen.bmp");
    console.log(`截图已存 ${shot.path}，尺寸 ${shot.width}x${shot.height}`);

    // 4) 后台移动+点击+打字（不动 机主真鼠标）
    await client.move(400, 300);
    await client.click(400, 300);
    await client.type("你好，Yousj SkyDive");
    await client.key("Enter");
    console.log("移动/点击/打字/回车已完成");

    // 5) 列窗口
    const windows = await client.listWindows();
    console.log("窗口列表：", JSON.stringify(windows.windows ?? windows).slice(0, 500));
  } catch (err) {
    if (err instanceof SkyDiveError) {
      // 按错误码分支：重名换名、限流退避、令牌无效重新要加入指令
      console.error(`SkyDive 错误 [${err.status}/${err.code}] ${err.message}`);
      if (err.isNameConflict) console.error("提示：换个名字（SKYDIVE_NAME）再试");
      if (err.isRateLimited) console.error("提示：动作太密，等几秒再试");
    } else {
      console.error("未知错误：", err);
    }
    process.exitCode = 1;
  } finally {
    await client.leave().catch(() => undefined);
    console.log("已离开");
  }
}

void main();
