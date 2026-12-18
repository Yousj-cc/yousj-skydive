// Yousj SkyDive protocol conformance case 0353 (schema-derived, protocol/schema.json) action=focus_window
object Case0353 {
    const val ACTION: String = "focus_window"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"设置\"}}"
}
