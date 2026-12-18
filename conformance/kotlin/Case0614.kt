// Yousj SkyDive protocol conformance case 0614 (schema-derived, protocol/schema.json) action=type
object Case0614 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":1598,\"y\":142,\"text\":\"0123456789\"}}"
}
