// Yousj SkyDive protocol conformance case 0098 (schema-derived, protocol/schema.json) action=double_click
object Case0098 {
    const val ACTION: String = "double_click"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"double_click\",\"params\":{\"x\":1706,\"y\":874,\"button\":\"middle\",\"mode\":\"foreground\"}}"
}
