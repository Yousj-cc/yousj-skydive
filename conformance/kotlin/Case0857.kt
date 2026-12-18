// Yousj SkyDive protocol conformance case 0857 (schema-derived, protocol/schema.json) action=click
object Case0857 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":989,\"y\":61,\"button\":\"middle\"}}"
}
