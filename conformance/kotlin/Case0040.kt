// Yousj SkyDive protocol conformance case 0040 (schema-derived, protocol/schema.json) action=click
object Case0040 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":1480,\"y\":1040,\"button\":\"right\"}}"
}
