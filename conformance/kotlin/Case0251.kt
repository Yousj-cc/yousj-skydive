// Yousj SkyDive protocol conformance case 0251 (schema-derived, protocol/schema.json) action=right_click
object Case0251 {
    const val ACTION: String = "right_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"right_click\",\"params\":{\"x\":1607,\"y\":343,\"button\":\"middle\"}}"
}
