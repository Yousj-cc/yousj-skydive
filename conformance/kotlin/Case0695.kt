// Yousj SkyDive protocol conformance case 0695 (schema-derived, protocol/schema.json) action=focus_window
object Case0695 {
    const val ACTION: String = "focus_window"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"记事本\"}}"
}
