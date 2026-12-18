// Yousj SkyDive protocol conformance case 0116 (schema-derived, protocol/schema.json) action=click
object Case0116 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":452,\"y\":748,\"button\":\"middle\"}}"
}
