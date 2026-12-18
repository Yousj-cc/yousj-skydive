// Yousj SkyDive protocol conformance case 0479 (schema-derived, protocol/schema.json) action=right_click
object Case0479 {
    const val ACTION: String = "right_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"right_click\",\"params\":{\"x\":443,\"y\":547,\"button\":\"middle\"}}"
}
