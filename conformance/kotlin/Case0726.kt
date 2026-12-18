// Yousj SkyDive protocol conformance case 0726 (schema-derived, protocol/schema.json) action=right_click
object Case0726 {
    const val ACTION: String = "right_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"right_click\",\"params\":{\"x\":1902,\"y\":678,\"button\":\"left\"}}"
}
