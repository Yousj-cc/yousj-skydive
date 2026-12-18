// Yousj SkyDive protocol conformance case 0869 (schema-derived, protocol/schema.json) action=delete_file
object Case0869 {
    const val ACTION: String = "delete_file"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-869.txt\"}}"
}
