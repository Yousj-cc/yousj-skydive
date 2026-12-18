// Yousj SkyDive protocol conformance case 0326 (schema-derived, protocol/schema.json) action=double_click
object Case0326 {
    const val ACTION: String = "double_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"double_click\",\"params\":{\"x\":542,\"y\":1078,\"button\":\"middle\"}}"
}
