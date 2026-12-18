// Yousj SkyDive protocol conformance case 0690 (schema-derived, protocol/schema.json) action=type
object Case0690 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":570,\"y\":930,\"text\":\"Yousj SkyDive test\"}}"
}
