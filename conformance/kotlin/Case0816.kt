// Yousj SkyDive protocol conformance case 0816 (schema-derived, protocol/schema.json) action=shutdown
object Case0816 {
    const val ACTION: String = "shutdown"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"shutdown\",\"params\":{}}"
}
