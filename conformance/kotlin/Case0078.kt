// Yousj SkyDive protocol conformance case 0078 (schema-derived, protocol/schema.json) action=click
object Case0078 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":966,\"y\":894,\"button\":\"left\"}}"
}
