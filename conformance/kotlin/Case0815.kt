// Yousj SkyDive protocol conformance case 0815 (schema-derived, protocol/schema.json) action=kill_process
object Case0815 {
    const val ACTION: String = "kill_process"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"
}
