// Yousj SkyDive —— Kotlin 安卓伴侣 UI（Jetpack Compose 源码）
// 职责：手机上看机主电脑的屏幕截图、在线 AI 与光标、点按截图坐标发后台点击、
// 输入文字发打字动作。夜城黑黄主题（暖墨黑底 + 琥珀 + 奶油字，与控制台一致）。
// 集成方式：放进 Android 工程（Compose + activity-compose + coroutines），见 README；
// 沙箱无 Android SDK/kotlinc，此文件为源码交付、未在此编译。
package cc.yousj.skydive

import android.graphics.Bitmap
import android.graphics.BitmapFactory
import android.os.Bundle
import androidx.activity.ComponentActivity
import androidx.activity.compose.setContent
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.aspectRatio
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.OutlinedTextFieldDefaults
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.darkColorScheme
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.setValue
import androidx.compose.ui.Modifier
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.unit.dp
import kotlinx.coroutines.delay
import kotlinx.coroutines.launch

// 夜城黑黄配色（与 web 控制台同一套）
private val NightBlack = Color(0xFF131209)
private val Amber = Color(0xFFF0B429)
private val Cream = Color(0xFFF5EAD2)
private val PanelBlack = Color(0xFF1E1A0E)

class MainActivity : ComponentActivity() {
    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        setContent {
            MaterialTheme(
                colorScheme = darkColorScheme(
                    primary = Amber,
                    background = NightBlack,
                    surface = PanelBlack,
                    onPrimary = NightBlack,
                    onBackground = Cream,
                    onSurface = Cream,
                ),
            ) {
                Surface(modifier = Modifier.fillMaxSize(), color = NightBlack) {
                    SkyDiveCompanionScreen()
                }
            }
        }
    }
}

@Composable
private fun SkyDiveCompanionScreen() {
    val scope = rememberCoroutineScope()
    var serverUrl by remember { mutableStateOf("http://127.0.0.1:17890") }
    var inviteToken by remember { mutableStateOf("") }
    var agentName by remember { mutableStateOf("手机伴侣") }
    var status by remember { mutableStateOf("未加入") }
    var joined by remember { mutableStateOf(false) }
    var onlineAgents by remember { mutableStateOf<List<AgentInfo>>(emptyList()) }
    var screenshot by remember { mutableStateOf<Bitmap?>(null) }
    var shotSize by remember { mutableStateOf(0 to 0) } // 截图原始宽高，点按坐标换算用
    var typeText by remember { mutableStateOf("") }
    val client = remember(serverUrl) { SkyDiveClient(serverUrl) }

    fun reportError(e: Exception) {
        status = when (e) {
            is SkyDiveException -> when {
                e.isNameConflict -> "名字被占用，换一个再试"
                e.isRateLimited -> "动作太密，等几秒再试"
                e.isAuthError -> "令牌无效或会话过期，请重新加入"
                else -> "错误 [${e.code}] ${e.message}"
            }
            else -> "错误：${e.message}"
        }
    }

    // 加入后自动心跳 + 刷新在线列表（30 秒无心跳会被标离线，这里 10 秒一次）
    LaunchedEffect(joined) {
        while (joined) {
            try {
                val online = client.heartbeat()
                onlineAgents = client.agents()
                status = "已加入，在线 AI $online 个，光标 ${client.cursor?.name}"
            } catch (e: Exception) {
                reportError(e)
                if (e is SkyDiveException && e.isAuthError) joined = false
            }
            delay(10_000)
        }
    }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .verticalScroll(rememberScrollState())
            .padding(16.dp),
        verticalArrangement = Arrangement.spacedBy(12.dp),
    ) {
        Text("Yousj SkyDive", style = MaterialTheme.typography.headlineMedium, color = Amber)
        Text(status, color = Cream)

        if (!joined) {
            // ---------- 加入区 ----------
            SkyDiveField("协调服务地址", serverUrl) { serverUrl = it }
            SkyDiveField("一次性加入令牌（机主控制台生成）", inviteToken) { inviteToken = it }
            SkyDiveField("你的名字（光标标记）", agentName) { agentName = it }
            AmberButton("加入") {
                scope.launch {
                    try {
                        client.join(inviteToken.trim(), agentName.trim(), "remote")
                        joined = true
                        status = "已加入，光标 ${client.cursor?.name} 颜色 ${client.cursor?.color}"
                    } catch (e: Exception) {
                        reportError(e)
                    }
                }
            }
        } else {
            // ---------- 在线 AI ----------
            Text("在线 AI", style = MaterialTheme.typography.titleMedium, color = Amber)
            if (onlineAgents.isEmpty()) Text("暂无", color = Cream)
            onlineAgents.forEach { a ->
                Text(
                    "${a.name}（${a.kind}）光标 (${a.cursor.x}, ${a.cursor.y})",
                    color = Cream,
                )
            }

            // ---------- 截图与点按点击 ----------
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                AmberButton("刷新截图") {
                    scope.launch {
                        try {
                            val shot = client.screenshot()
                            screenshot = BitmapFactory.decodeByteArray(
                                shot.bmpBytes, 0, shot.bmpBytes.size,
                            )
                            shotSize = shot.width to shot.height
                            status = "截图 ${shot.width}x${shot.height}，点按图片即在该处后台点击"
                        } catch (e: Exception) {
                            reportError(e)
                        }
                    }
                }
                AmberButton("离开") {
                    scope.launch {
                        try { client.leave() } catch (e: Exception) { reportError(e) }
                        joined = false
                        screenshot = null
                        status = "已离开"
                    }
                }
            }

            screenshot?.let { bmp ->
                val ratio = if (shotSize.second > 0) {
                    shotSize.first.toFloat() / shotSize.second.toFloat()
                } else {
                    16f / 9f
                }
                Image(
                    bitmap = bmp.asImageBitmap(),
                    contentDescription = "机主电脑屏幕截图，点按即点击",
                    contentScale = ContentScale.FillBounds,
                    modifier = Modifier
                        .fillMaxWidth()
                        .aspectRatio(ratio)
                        .background(PanelBlack)
                        .pointerInput(shotSize) {
                            detectTapGestures { offset: Offset ->
                                // 显示坐标 → 屏幕原始坐标换算
                                val x = (offset.x / size.width * shotSize.first).toInt()
                                val y = (offset.y / size.height * shotSize.second).toInt()
                                scope.launch {
                                    try {
                                        client.click(x, y)
                                        status = "已在 ($x, $y) 后台点击"
                                    } catch (e: Exception) {
                                        reportError(e)
                                    }
                                }
                            }
                        },
                )
            }

            // ---------- 打字 ----------
            Spacer(Modifier.height(4.dp))
            SkyDiveField("要打的文字", typeText) { typeText = it }
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                AmberButton("发送打字") {
                    scope.launch {
                        try {
                            client.type(typeText)
                            status = "已打字 ${typeText.length} 字"
                            typeText = ""
                        } catch (e: Exception) {
                            reportError(e)
                        }
                    }
                }
                AmberButton("回车") {
                    scope.launch {
                        try { client.key("Enter") } catch (e: Exception) { reportError(e) }
                    }
                }
            }
        }
    }
}

@Composable
private fun SkyDiveField(label: String, value: String, onChange: (String) -> Unit) {
    OutlinedTextField(
        value = value,
        onValueChange = onChange,
        label = { Text(label) },
        singleLine = true,
        modifier = Modifier.fillMaxWidth(),
        colors = OutlinedTextFieldDefaults.colors(
            focusedBorderColor = Amber,
            unfocusedBorderColor = Amber.copy(alpha = 0.4f),
            focusedLabelColor = Amber,
            focusedTextColor = Cream,
            unfocusedTextColor = Cream,
            cursorColor = Amber,
        ),
    )
}

@Composable
private fun AmberButton(text: String, onClick: () -> Unit) {
    Button(
        onClick = onClick,
        colors = ButtonDefaults.buttonColors(containerColor = Amber, contentColor = NightBlack),
    ) {
        Text(text)
    }
}
