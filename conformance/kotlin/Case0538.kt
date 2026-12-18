// Yousj SkyDive protocol conformance case 0538 (schema-derived, protocol/schema.json) action=type
object Case0538 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":706,\"y\":434,\"text\":\"Yousj SkyDive test\"}}"
}
