// Yousj SkyDive protocol conformance case 0498 (schema-derived, protocol/schema.json) action=right_click
object Case0498 {
    const val ACTION: String = "right_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"right_click\",\"params\":{\"x\":1146,\"y\":474,\"button\":\"left\"}}"
}
