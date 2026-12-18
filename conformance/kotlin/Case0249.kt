// Yousj SkyDive protocol conformance case 0249 (schema-derived, protocol/schema.json) action=click
object Case0249 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":1533,\"y\":237,\"button\":\"left\"}}"
}
