// Yousj SkyDive protocol conformance case 0497 (schema-derived, protocol/schema.json) action=double_click
object Case0497 {
    const val ACTION: String = "double_click"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"double_click\",\"params\":{\"x\":1109,\"y\":421,\"button\":\"middle\",\"mode\":\"foreground\"}}"
}
