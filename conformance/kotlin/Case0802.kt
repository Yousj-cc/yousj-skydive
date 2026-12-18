// Yousj SkyDive protocol conformance case 0802 (schema-derived, protocol/schema.json) action=right_click
object Case0802 {
    const val ACTION: String = "right_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"right_click\",\"params\":{\"x\":874,\"y\":386,\"button\":\"right\"}}"
}
