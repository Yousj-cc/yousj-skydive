// Yousj SkyDive protocol conformance case 0441 (schema-derived, protocol/schema.json) action=right_click
object Case0441 {
    const val ACTION: String = "right_click"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"right_click\",\"params\":{\"x\":957,\"y\":693,\"button\":\"left\",\"mode\":\"foreground\"}}"
}
