// Yousj SkyDive protocol conformance case 0891 (schema-derived, protocol/schema.json) action=kill_process
object Case0891 {
    const val ACTION: String = "kill_process"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"
}
