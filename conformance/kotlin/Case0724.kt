// Yousj SkyDive protocol conformance case 0724 (schema-derived, protocol/schema.json) action=click
object Case0724 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":1828,\"y\":572,\"button\":\"right\"}}"
}
