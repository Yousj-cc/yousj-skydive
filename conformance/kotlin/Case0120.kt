// Yousj SkyDive protocol conformance case 0120 (schema-derived, protocol/schema.json) action=type
object Case0120 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":600,\"y\":960,\"text\":\"hello skydive\"}}"
}
