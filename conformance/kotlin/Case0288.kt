// Yousj SkyDive protocol conformance case 0288 (schema-derived, protocol/schema.json) action=double_click
object Case0288 {
    const val ACTION: String = "double_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"double_click\",\"params\":{\"x\":1056,\"y\":144,\"button\":\"left\"}}"
}
