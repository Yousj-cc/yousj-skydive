// Yousj SkyDive protocol conformance case 0002 (schema-derived, protocol/schema.json) action=click
object Case0002 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":74,\"y\":106,\"button\":\"middle\"}}"
}
