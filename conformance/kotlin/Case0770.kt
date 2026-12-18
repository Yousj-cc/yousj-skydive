// Yousj SkyDive protocol conformance case 0770 (schema-derived, protocol/schema.json) action=list_windows
object Case0770 {
    const val ACTION: String = "list_windows"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"list_windows\",\"params\":{}}"
}
