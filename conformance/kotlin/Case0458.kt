// Yousj SkyDive protocol conformance case 0458 (schema-derived, protocol/schema.json) action=click
object Case0458 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":1586,\"y\":514,\"button\":\"middle\"}}"
}
