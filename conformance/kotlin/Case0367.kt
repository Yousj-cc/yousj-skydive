// Yousj SkyDive protocol conformance case 0367 (schema-derived, protocol/schema.json) action=type
object Case0367 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":139,\"y\":11,\"text\":\"ok\"}}"
}
