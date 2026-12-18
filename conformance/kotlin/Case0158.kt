// Yousj SkyDive protocol conformance case 0158 (schema-derived, protocol/schema.json) action=type
object Case0158 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":86,\"y\":814,\"text\":\"0123456789\"}}"
}
