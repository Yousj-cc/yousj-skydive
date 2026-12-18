// Yousj SkyDive protocol conformance case 0548 (schema-derived, protocol/schema.json) action=system_change
object Case0548 {
    const val ACTION: String = "system_change"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"system_change\",\"params\":{\"command\":\"ipconfig\"}}"
}
