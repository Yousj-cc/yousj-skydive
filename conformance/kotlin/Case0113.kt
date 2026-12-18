// Yousj SkyDive protocol conformance case 0113 (schema-derived, protocol/schema.json) action=shutdown
object Case0113 {
    const val ACTION: String = "shutdown"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"shutdown\",\"params\":{}}"
}
