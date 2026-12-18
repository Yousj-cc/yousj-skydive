// Yousj SkyDive protocol conformance case 0631 (schema-derived, protocol/schema.json) action=right_click
object Case0631 {
    const val ACTION: String = "right_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"right_click\",\"params\":{\"x\":307,\"y\":1043,\"button\":\"right\"}}"
}
