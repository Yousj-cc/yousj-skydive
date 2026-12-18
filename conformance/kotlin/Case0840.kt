// Yousj SkyDive protocol conformance case 0840 (schema-derived, protocol/schema.json) action=right_click
object Case0840 {
    const val ACTION: String = "right_click"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"right_click\",\"params\":{\"x\":360,\"y\":240,\"button\":\"left\",\"mode\":\"foreground\"}}"
}
