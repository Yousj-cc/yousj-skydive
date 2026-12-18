// Yousj SkyDive protocol conformance case 0707 (schema-derived, protocol/schema.json) action=right_click
object Case0707 {
    const val ACTION: String = "right_click"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"right_click\",\"params\":{\"x\":1199,\"y\":751,\"button\":\"middle\",\"mode\":\"foreground\"}}"
}
