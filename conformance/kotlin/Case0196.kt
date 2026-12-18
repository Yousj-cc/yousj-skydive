// Yousj SkyDive protocol conformance case 0196 (schema-derived, protocol/schema.json) action=type
object Case0196 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":1492,\"y\":668,\"text\":\"后台静默运行\",\"mode\":\"foreground\"}}"
}
