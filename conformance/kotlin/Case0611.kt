// Yousj SkyDive protocol conformance case 0611 (schema-derived, protocol/schema.json) action=double_click
object Case0611 {
    const val ACTION: String = "double_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"double_click\",\"params\":{\"x\":1487,\"y\":1063,\"button\":\"middle\"}}"
}
