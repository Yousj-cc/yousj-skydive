// Yousj SkyDive protocol conformance case 0136 (schema-derived, protocol/schema.json) action=double_click
object Case0136 {
    const val ACTION: String = "double_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"double_click\",\"params\":{\"x\":1192,\"y\":728,\"button\":\"right\"}}"
}
