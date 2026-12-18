// Yousj SkyDive protocol conformance case 0576 (schema-derived, protocol/schema.json) action=type
object Case0576 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":192,\"y\":288,\"text\":\"hello skydive\"}}"
}
