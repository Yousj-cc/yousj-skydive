// Yousj SkyDive protocol conformance case 0023 (schema-derived, protocol/schema.json) action=right_click
object Case0023 {
    const val ACTION: String = "right_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"right_click\",\"params\":{\"x\":851,\"y\":139,\"button\":\"middle\"}}"
}
