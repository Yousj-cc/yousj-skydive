// Yousj SkyDive protocol conformance case 0440 (schema-derived, protocol/schema.json) action=double_click
object Case0440 {
    const val ACTION: String = "double_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"double_click\",\"params\":{\"x\":920,\"y\":640,\"button\":\"middle\"}}"
}
