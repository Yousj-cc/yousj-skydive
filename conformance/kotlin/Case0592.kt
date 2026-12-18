// Yousj SkyDive protocol conformance case 0592 (schema-derived, protocol/schema.json) action=double_click
object Case0592 {
    const val ACTION: String = "double_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"double_click\",\"params\":{\"x\":784,\"y\":56,\"button\":\"right\"}}"
}
