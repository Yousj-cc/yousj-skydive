// Yousj SkyDive protocol conformance case 0422 (schema-derived, protocol/schema.json) action=right_click
object Case0422 {
    const val ACTION: String = "right_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"right_click\",\"params\":{\"x\":254,\"y\":766,\"button\":\"middle\"}}"
}
