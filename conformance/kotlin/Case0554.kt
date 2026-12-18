// Yousj SkyDive protocol conformance case 0554 (schema-derived, protocol/schema.json) action=double_click
object Case0554 {
    const val ACTION: String = "double_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"double_click\",\"params\":{\"x\":1298,\"y\":202,\"button\":\"middle\"}}"
}
