// Yousj SkyDive protocol conformance case 0287 (schema-derived, protocol/schema.json) action=click
object Case0287 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":1019,\"y\":91,\"button\":\"middle\",\"mode\":\"foreground\"}}"
}
