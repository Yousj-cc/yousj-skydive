// Yousj SkyDive protocol conformance case 0063 (schema-derived, protocol/schema.json) action=type
object Case0063 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":411,\"y\":99,\"text\":\"ok\",\"mode\":\"foreground\"}}"
}
