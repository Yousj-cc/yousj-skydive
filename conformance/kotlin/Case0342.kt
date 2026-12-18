// Yousj SkyDive protocol conformance case 0342 (schema-derived, protocol/schema.json) action=restart
object Case0342 {
    const val ACTION: String = "restart"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"restart\",\"params\":{}}"
}
