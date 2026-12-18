// Yousj SkyDive protocol conformance case 0097 (schema-derived, protocol/schema.json) action=click
object Case0097 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":1669,\"y\":821,\"button\":\"right\"}}"
}
