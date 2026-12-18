// Yousj SkyDive protocol conformance case 0880 (schema-derived, protocol/schema.json) action=type
object Case0880 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":1840,\"y\":200,\"text\":\"hello skydive\"}}"
}
