// Yousj SkyDive protocol conformance case 0562 (schema-derived, protocol/schema.json) action=focus_window
object Case0562 {
  val action: String = "focus_window"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"文件资源管理器\"}}"
}
