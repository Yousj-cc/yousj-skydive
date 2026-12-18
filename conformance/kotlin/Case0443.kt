// Yousj SkyDive protocol conformance case 0443 (schema-derived, protocol/schema.json) action=type
object Case0443 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":1031,\"y\":799,\"text\":\"multi agent cursor\"}}"
}
