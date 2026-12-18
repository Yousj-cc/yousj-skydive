// Yousj SkyDive protocol conformance case 0668 (schema-derived, protocol/schema.json) action=double_click
object Case0668 {
    const val ACTION: String = "double_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"double_click\",\"params\":{\"x\":1676,\"y\":844,\"button\":\"middle\"}}"
}
