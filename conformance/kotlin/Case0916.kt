// Yousj SkyDive protocol conformance case 0916 (schema-derived, protocol/schema.json) action=right_click
object Case0916 {
    const val ACTION: String = "right_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"right_click\",\"params\":{\"x\":1252,\"y\":1028,\"button\":\"right\"}}"
}
