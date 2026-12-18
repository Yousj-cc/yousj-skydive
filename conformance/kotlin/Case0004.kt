// Yousj SkyDive protocol conformance case 0004 (schema-derived, protocol/schema.json) action=right_click
object Case0004 {
    const val ACTION: String = "right_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"right_click\",\"params\":{\"x\":148,\"y\":212,\"button\":\"right\"}}"
}
