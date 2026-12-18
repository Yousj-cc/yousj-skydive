// Yousj SkyDive protocol conformance case 0272 (schema-derived, protocol/schema.json) action=type
object Case0272 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":464,\"y\":376,\"text\":\"hello skydive\"}}"
}
