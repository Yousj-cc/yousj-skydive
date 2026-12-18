// Yousj SkyDive protocol conformance case 0386 (schema-derived, protocol/schema.json) action=type
object Case0386 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":842,\"y\":1018,\"text\":\"Yousj SkyDive test\"}}"
}
