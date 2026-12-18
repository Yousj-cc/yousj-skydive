// Yousj SkyDive protocol conformance case 0535 (schema-derived, protocol/schema.json) action=double_click
object Case0535 {
    const val ACTION: String = "double_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"double_click\",\"params\":{\"x\":595,\"y\":275,\"button\":\"right\"}}"
}
