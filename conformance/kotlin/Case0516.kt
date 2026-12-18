// Yousj SkyDive protocol conformance case 0516 (schema-derived, protocol/schema.json) action=double_click
object Case0516 {
    const val ACTION: String = "double_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"double_click\",\"params\":{\"x\":1812,\"y\":348,\"button\":\"left\"}}"
}
