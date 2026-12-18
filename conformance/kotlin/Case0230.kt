// Yousj SkyDive protocol conformance case 0230 (schema-derived, protocol/schema.json) action=click
object Case0230 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":830,\"y\":310,\"button\":\"middle\"}}"
}
