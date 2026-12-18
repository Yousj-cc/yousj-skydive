// Yousj SkyDive protocol conformance case 0192 (schema-derived, protocol/schema.json) action=click
object Case0192 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":1344,\"y\":456,\"button\":\"left\"}}"
}
