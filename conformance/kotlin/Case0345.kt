// Yousj SkyDive protocol conformance case 0345 (schema-derived, protocol/schema.json) action=double_click
object Case0345 {
    const val ACTION: String = "double_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"double_click\",\"params\":{\"x\":1245,\"y\":1005,\"button\":\"left\"}}"
}
