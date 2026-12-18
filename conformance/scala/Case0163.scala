// Yousj SkyDive protocol conformance case 0163 (schema-derived, protocol/schema.json) action=focus_window
object Case0163 {
  val action: String = "focus_window"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"设置\"}}"
}
