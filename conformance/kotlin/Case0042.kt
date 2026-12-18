// Yousj SkyDive protocol conformance case 0042 (schema-derived, protocol/schema.json) action=right_click
object Case0042 {
    const val ACTION: String = "right_click"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"right_click\",\"params\":{\"x\":1554,\"y\":66,\"button\":\"left\",\"mode\":\"foreground\"}}"
}
