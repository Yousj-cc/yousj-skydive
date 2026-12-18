// Yousj SkyDive protocol conformance case 0118 (schema-derived, protocol/schema.json) action=right_click
object Case0118 {
    const val ACTION: String = "right_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"right_click\",\"params\":{\"x\":526,\"y\":854,\"button\":\"right\"}}"
}
