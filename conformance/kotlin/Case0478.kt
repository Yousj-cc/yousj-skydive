// Yousj SkyDive protocol conformance case 0478 (schema-derived, protocol/schema.json) action=double_click
object Case0478 {
    const val ACTION: String = "double_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"double_click\",\"params\":{\"x\":406,\"y\":494,\"button\":\"right\"}}"
}
