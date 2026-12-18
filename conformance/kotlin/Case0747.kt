// Yousj SkyDive protocol conformance case 0747 (schema-derived, protocol/schema.json) action=type
object Case0747 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":759,\"y\":711,\"text\":\"multi agent cursor\"}}"
}
