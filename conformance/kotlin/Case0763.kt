// Yousj SkyDive protocol conformance case 0763 (schema-derived, protocol/schema.json) action=double_click
object Case0763 {
    const val ACTION: String = "double_click"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"double_click\",\"params\":{\"x\":1351,\"y\":479,\"button\":\"right\",\"mode\":\"foreground\"}}"
}
