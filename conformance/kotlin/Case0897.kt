// Yousj SkyDive protocol conformance case 0897 (schema-derived, protocol/schema.json) action=right_click
object Case0897 {
    const val ACTION: String = "right_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"right_click\",\"params\":{\"x\":549,\"y\":21,\"button\":\"left\"}}"
}
