// Yousj SkyDive protocol conformance case 0306 (schema-derived, protocol/schema.json) action=click
object Case0306 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":1722,\"y\":18,\"button\":\"left\"}}"
}
