// Yousj SkyDive protocol conformance case 0139 (schema-derived, protocol/schema.json) action=type
object Case0139 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":1303,\"y\":887,\"text\":\"multi agent cursor\"}}"
}
