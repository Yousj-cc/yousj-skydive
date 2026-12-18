// Yousj SkyDive protocol conformance case 0308 (schema-derived, protocol/schema.json) action=right_click
object Case0308 {
    const val ACTION: String = "right_click"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"right_click\",\"params\":{\"x\":1796,\"y\":124,\"button\":\"middle\",\"mode\":\"foreground\"}}"
}
