// Yousj SkyDive protocol conformance case 0821 (schema-derived, protocol/schema.json) action=right_click
object Case0821 {
    const val ACTION: String = "right_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"right_click\",\"params\":{\"x\":1577,\"y\":313,\"button\":\"middle\"}}"
}
