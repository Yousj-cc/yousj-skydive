// Yousj SkyDive protocol conformance case 0610 (schema-derived, protocol/schema.json) action=click
object Case0610 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":1450,\"y\":1010,\"button\":\"right\"}}"
}
