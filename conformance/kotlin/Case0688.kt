// Yousj SkyDive protocol conformance case 0688 (schema-derived, protocol/schema.json) action=right_click
object Case0688 {
    const val ACTION: String = "right_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"right_click\",\"params\":{\"x\":496,\"y\":824,\"button\":\"right\"}}"
}
