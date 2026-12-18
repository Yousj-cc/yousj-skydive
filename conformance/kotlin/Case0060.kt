// Yousj SkyDive protocol conformance case 0060 (schema-derived, protocol/schema.json) action=double_click
object Case0060 {
    const val ACTION: String = "double_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"double_click\",\"params\":{\"x\":300,\"y\":1020,\"button\":\"left\"}}"
}
