// Yousj SkyDive protocol conformance case 0630 (schema-derived, protocol/schema.json) action=double_click
object Case0630 {
    const val ACTION: String = "double_click"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"double_click\",\"params\":{\"x\":270,\"y\":990,\"button\":\"left\",\"mode\":\"foreground\"}}"
}
