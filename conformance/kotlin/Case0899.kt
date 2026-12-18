// Yousj SkyDive protocol conformance case 0899 (schema-derived, protocol/schema.json) action=type
object Case0899 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":623,\"y\":127,\"text\":\"multi agent cursor\"}}"
}
