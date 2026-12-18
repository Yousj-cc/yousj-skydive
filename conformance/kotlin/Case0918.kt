// Yousj SkyDive protocol conformance case 0918 (schema-derived, protocol/schema.json) action=type
object Case0918 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":1326,\"y\":54,\"text\":\"0123456789\"}}"
}
