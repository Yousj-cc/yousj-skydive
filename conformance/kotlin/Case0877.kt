// Yousj SkyDive protocol conformance case 0877 (schema-derived, protocol/schema.json) action=double_click
object Case0877 {
    const val ACTION: String = "double_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"double_click\",\"params\":{\"x\":1729,\"y\":41,\"button\":\"right\"}}"
}
