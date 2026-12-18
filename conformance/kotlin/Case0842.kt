// Yousj SkyDive protocol conformance case 0842 (schema-derived, protocol/schema.json) action=type
object Case0842 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":434,\"y\":346,\"text\":\"Yousj SkyDive test\"}}"
}
