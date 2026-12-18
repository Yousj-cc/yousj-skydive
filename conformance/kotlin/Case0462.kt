// Yousj SkyDive protocol conformance case 0462 (schema-derived, protocol/schema.json) action=type
object Case0462 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":1734,\"y\":726,\"text\":\"0123456789\",\"mode\":\"foreground\"}}"
}
