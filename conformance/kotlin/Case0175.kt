// Yousj SkyDive protocol conformance case 0175 (schema-derived, protocol/schema.json) action=right_click
object Case0175 {
    const val ACTION: String = "right_click"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"right_click\",\"params\":{\"x\":715,\"y\":635,\"button\":\"right\",\"mode\":\"foreground\"}}"
}
