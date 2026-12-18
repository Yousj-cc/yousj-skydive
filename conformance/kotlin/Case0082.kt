// Yousj SkyDive protocol conformance case 0082 (schema-derived, protocol/schema.json) action=type
object Case0082 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":1114,\"y\":26,\"text\":\"Yousj SkyDive test\"}}"
}
