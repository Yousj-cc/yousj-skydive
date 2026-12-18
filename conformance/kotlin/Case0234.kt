// Yousj SkyDive protocol conformance case 0234 (schema-derived, protocol/schema.json) action=type
object Case0234 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":978,\"y\":522,\"text\":\"Yousj SkyDive test\"}}"
}
