// Yousj SkyDive protocol conformance case 0402 (schema-derived, protocol/schema.json) action=double_click
object Case0402 {
    const val ACTION: String = "double_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"double_click\",\"params\":{\"x\":1434,\"y\":786,\"button\":\"left\"}}"
}
