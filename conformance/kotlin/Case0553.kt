// Yousj SkyDive protocol conformance case 0553 (schema-derived, protocol/schema.json) action=click
object Case0553 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":1261,\"y\":149,\"button\":\"right\",\"mode\":\"foreground\"}}"
}
