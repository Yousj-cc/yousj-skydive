// Yousj SkyDive protocol conformance case 0383 (schema-derived, protocol/schema.json) action=double_click
object Case0383 {
    const val ACTION: String = "double_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"double_click\",\"params\":{\"x\":731,\"y\":859,\"button\":\"middle\"}}"
}
