// Yousj SkyDive protocol conformance case 0725 (schema-derived, protocol/schema.json) action=double_click
object Case0725 {
    const val ACTION: String = "double_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"double_click\",\"params\":{\"x\":1865,\"y\":625,\"button\":\"middle\"}}"
}
