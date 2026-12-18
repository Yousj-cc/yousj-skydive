// Yousj SkyDive protocol conformance case 0021 (schema-derived, protocol/schema.json) action=click
object Case0021 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":777,\"y\":33,\"button\":\"left\",\"mode\":\"foreground\"}}"
}
