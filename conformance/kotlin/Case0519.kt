// Yousj SkyDive protocol conformance case 0519 (schema-derived, protocol/schema.json) action=type
object Case0519 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":3,\"y\":507,\"text\":\"ok\"}}"
}
