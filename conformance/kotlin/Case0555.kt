// Yousj SkyDive protocol conformance case 0555 (schema-derived, protocol/schema.json) action=right_click
object Case0555 {
    const val ACTION: String = "right_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"right_click\",\"params\":{\"x\":1335,\"y\":255,\"button\":\"left\"}}"
}
