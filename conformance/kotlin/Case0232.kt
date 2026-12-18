// Yousj SkyDive protocol conformance case 0232 (schema-derived, protocol/schema.json) action=right_click
object Case0232 {
    const val ACTION: String = "right_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"right_click\",\"params\":{\"x\":904,\"y\":416,\"button\":\"right\"}}"
}
