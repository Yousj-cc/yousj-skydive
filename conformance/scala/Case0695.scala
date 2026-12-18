// Yousj SkyDive protocol conformance case 0695 (schema-derived, protocol/schema.json) action=focus_window
object Case0695 {
  val action: String = "focus_window"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"记事本\"}}"
}
