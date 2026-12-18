// Yousj SkyDive protocol conformance case 0222 (schema-derived, protocol/schema.json) action=run_command
object Case0222 {
    const val ACTION: String = "run_command"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}"
}
