// Yousj SkyDive protocol conformance case 0135 (schema-derived, protocol/schema.json) action=click
object Case0135 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":1155,\"y\":675,\"button\":\"left\"}}"
}
