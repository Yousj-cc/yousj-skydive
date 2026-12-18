// Yousj SkyDive protocol conformance case 0346 (schema-derived, protocol/schema.json) action=right_click
object Case0346 {
    const val ACTION: String = "right_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"right_click\",\"params\":{\"x\":1282,\"y\":1058,\"button\":\"right\"}}"
}
