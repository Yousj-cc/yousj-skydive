// Yousj SkyDive protocol conformance case 0403 (schema-derived, protocol/schema.json) action=right_click
object Case0403 {
    const val ACTION: String = "right_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"right_click\",\"params\":{\"x\":1471,\"y\":839,\"button\":\"right\"}}"
}
