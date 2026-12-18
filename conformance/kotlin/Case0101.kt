// Yousj SkyDive protocol conformance case 0101 (schema-derived, protocol/schema.json) action=type
object Case0101 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":1817,\"y\":1033,\"text\":\"line one\"}}"
}
