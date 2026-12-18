// Yousj SkyDive protocol conformance case 0384 (schema-derived, protocol/schema.json) action=right_click
object Case0384 {
    const val ACTION: String = "right_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"right_click\",\"params\":{\"x\":768,\"y\":912,\"button\":\"left\"}}"
}
