// Yousj SkyDive protocol conformance case 0838 (schema-derived, protocol/schema.json) action=click
object Case0838 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":286,\"y\":134,\"button\":\"right\"}}"
}
