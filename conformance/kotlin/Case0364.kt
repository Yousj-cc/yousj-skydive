// Yousj SkyDive protocol conformance case 0364 (schema-derived, protocol/schema.json) action=double_click
object Case0364 {
    const val ACTION: String = "double_click"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"double_click\",\"params\":{\"x\":28,\"y\":932,\"button\":\"right\",\"mode\":\"foreground\"}}"
}
