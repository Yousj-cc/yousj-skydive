// Yousj SkyDive protocol conformance case 0915 (schema-derived, protocol/schema.json) action=double_click
object Case0915 {
    const val ACTION: String = "double_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"double_click\",\"params\":{\"x\":1215,\"y\":975,\"button\":\"left\"}}"
}
