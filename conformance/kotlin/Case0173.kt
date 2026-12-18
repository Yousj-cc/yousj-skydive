// Yousj SkyDive protocol conformance case 0173 (schema-derived, protocol/schema.json) action=click
object Case0173 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":641,\"y\":529,\"button\":\"middle\"}}"
}
