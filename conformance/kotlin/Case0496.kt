// Yousj SkyDive protocol conformance case 0496 (schema-derived, protocol/schema.json) action=click
object Case0496 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":1072,\"y\":368,\"button\":\"right\"}}"
}
