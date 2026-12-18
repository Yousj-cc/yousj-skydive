// Yousj SkyDive protocol conformance case 0819 (schema-derived, protocol/schema.json) action=click
object Case0819 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":1503,\"y\":207,\"button\":\"left\",\"mode\":\"foreground\"}}"
}
