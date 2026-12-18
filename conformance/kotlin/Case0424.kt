// Yousj SkyDive protocol conformance case 0424 (schema-derived, protocol/schema.json) action=type
object Case0424 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":328,\"y\":872,\"text\":\"hello skydive\"}}"
}
