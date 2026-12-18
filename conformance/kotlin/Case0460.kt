// Yousj SkyDive protocol conformance case 0460 (schema-derived, protocol/schema.json) action=right_click
object Case0460 {
    const val ACTION: String = "right_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"right_click\",\"params\":{\"x\":1660,\"y\":620,\"button\":\"right\"}}"
}
