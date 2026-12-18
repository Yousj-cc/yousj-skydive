// Yousj SkyDive protocol conformance case 0133 (schema-derived, protocol/schema.json) action=restart
object Case0133 {
    const val ACTION: String = "restart"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"restart\",\"params\":{}}"
}
