// Yousj SkyDive protocol conformance case 0291 (schema-derived, protocol/schema.json) action=type
object Case0291 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":1167,\"y\":303,\"text\":\"multi agent cursor\"}}"
}
