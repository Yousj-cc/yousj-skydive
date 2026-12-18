// Yousj SkyDive protocol conformance case 0721 (schema-derived, protocol/schema.json) action=shutdown
object Case0721 {
    const val ACTION: String = "shutdown"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"shutdown\",\"params\":{}}"
}
