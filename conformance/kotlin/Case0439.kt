// Yousj SkyDive protocol conformance case 0439 (schema-derived, protocol/schema.json) action=click
object Case0439 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":883,\"y\":587,\"button\":\"right\"}}"
}
