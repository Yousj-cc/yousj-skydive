// Yousj SkyDive protocol conformance case 0823 (schema-derived, protocol/schema.json) action=type
object Case0823 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":1651,\"y\":419,\"text\":\"ok\"}}"
}
