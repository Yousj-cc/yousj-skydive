// Yousj SkyDive protocol conformance case 0080 (schema-derived, protocol/schema.json) action=right_click
object Case0080 {
    const val ACTION: String = "right_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"right_click\",\"params\":{\"x\":1040,\"y\":1000,\"button\":\"middle\"}}"
}
