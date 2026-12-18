// Yousj SkyDive protocol conformance case 0154 (schema-derived, protocol/schema.json) action=click
object Case0154 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":1858,\"y\":602,\"button\":\"right\",\"mode\":\"foreground\"}}"
}
