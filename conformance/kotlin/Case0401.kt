// Yousj SkyDive protocol conformance case 0401 (schema-derived, protocol/schema.json) action=click
object Case0401 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":1397,\"y\":733,\"button\":\"middle\"}}"
}
