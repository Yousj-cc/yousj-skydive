// Yousj SkyDive protocol conformance case 0839 (schema-derived, protocol/schema.json) action=double_click
object Case0839 {
    const val ACTION: String = "double_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"double_click\",\"params\":{\"x\":323,\"y\":187,\"button\":\"middle\"}}"
}
