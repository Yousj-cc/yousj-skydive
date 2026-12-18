// Yousj SkyDive protocol conformance case 0745 (schema-derived, protocol/schema.json) action=right_click
object Case0745 {
    const val ACTION: String = "right_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"right_click\",\"params\":{\"x\":685,\"y\":605,\"button\":\"right\"}}"
}
