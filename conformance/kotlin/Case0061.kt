// Yousj SkyDive protocol conformance case 0061 (schema-derived, protocol/schema.json) action=right_click
object Case0061 {
    const val ACTION: String = "right_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"right_click\",\"params\":{\"x\":337,\"y\":1073,\"button\":\"right\"}}"
}
