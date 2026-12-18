// Yousj SkyDive protocol conformance case 0231 (schema-derived, protocol/schema.json) action=double_click
object Case0231 {
    const val ACTION: String = "double_click"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"double_click\",\"params\":{\"x\":867,\"y\":363,\"button\":\"left\",\"mode\":\"foreground\"}}"
}
