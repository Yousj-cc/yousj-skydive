// Yousj SkyDive protocol conformance case 0858 (schema-derived, protocol/schema.json) action=double_click
object Case0858 {
    const val ACTION: String = "double_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"double_click\",\"params\":{\"x\":1026,\"y\":114,\"button\":\"left\"}}"
}
