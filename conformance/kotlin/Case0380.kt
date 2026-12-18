// Yousj SkyDive protocol conformance case 0380 (schema-derived, protocol/schema.json) action=restart
object Case0380 {
    const val ACTION: String = "restart"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"restart\",\"params\":{}}"
}
