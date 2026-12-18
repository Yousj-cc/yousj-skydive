// Yousj SkyDive protocol conformance case 0781 (schema-derived, protocol/schema.json) action=click
object Case0781 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":97,\"y\":353,\"button\":\"right\"}}"
}
