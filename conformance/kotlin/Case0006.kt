// Yousj SkyDive protocol conformance case 0006 (schema-derived, protocol/schema.json) action=type
object Case0006 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":222,\"y\":318,\"text\":\"0123456789\"}}"
}
