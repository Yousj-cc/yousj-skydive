// Yousj SkyDive protocol conformance case 0896 (schema-derived, protocol/schema.json) action=double_click
object Case0896 {
    const val ACTION: String = "double_click"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"double_click\",\"params\":{\"x\":512,\"y\":1048,\"button\":\"middle\",\"mode\":\"foreground\"}}"
}
