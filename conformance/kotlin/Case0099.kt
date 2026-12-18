// Yousj SkyDive protocol conformance case 0099 (schema-derived, protocol/schema.json) action=right_click
object Case0099 {
    const val ACTION: String = "right_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"right_click\",\"params\":{\"x\":1743,\"y\":927,\"button\":\"left\"}}"
}
