// Yousj SkyDive protocol conformance case 0344 (schema-derived, protocol/schema.json) action=click
object Case0344 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":1208,\"y\":952,\"button\":\"middle\"}}"
}
