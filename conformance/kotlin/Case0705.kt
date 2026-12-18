// Yousj SkyDive protocol conformance case 0705 (schema-derived, protocol/schema.json) action=click
object Case0705 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":1125,\"y\":645,\"button\":\"left\"}}"
}
