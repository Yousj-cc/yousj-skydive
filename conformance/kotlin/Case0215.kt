// Yousj SkyDive protocol conformance case 0215 (schema-derived, protocol/schema.json) action=type
object Case0215 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":275,\"y\":595,\"text\":\"ok\"}}"
}
