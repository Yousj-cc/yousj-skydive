// Yousj SkyDive protocol conformance case 0329 (schema-derived, protocol/schema.json) action=type
object Case0329 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":653,\"y\":157,\"text\":\"你好世界\",\"mode\":\"foreground\"}}"
}
