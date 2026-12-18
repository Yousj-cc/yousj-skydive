// Yousj SkyDive protocol conformance case 0152 (schema-derived, protocol/schema.json) action=restart
object Case0152 {
    const val ACTION: String = "restart"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"restart\",\"params\":{}}"
}
