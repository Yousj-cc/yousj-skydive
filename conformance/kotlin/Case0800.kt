// Yousj SkyDive protocol conformance case 0800 (schema-derived, protocol/schema.json) action=click
object Case0800 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":800,\"y\":280,\"button\":\"middle\"}}"
}
