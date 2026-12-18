// Yousj SkyDive protocol conformance case 0194 (schema-derived, protocol/schema.json) action=right_click
object Case0194 {
    const val ACTION: String = "right_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"right_click\",\"params\":{\"x\":1418,\"y\":562,\"button\":\"middle\"}}"
}
