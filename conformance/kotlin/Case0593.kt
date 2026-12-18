// Yousj SkyDive protocol conformance case 0593 (schema-derived, protocol/schema.json) action=right_click
object Case0593 {
    const val ACTION: String = "right_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"right_click\",\"params\":{\"x\":821,\"y\":109,\"button\":\"middle\"}}"
}
