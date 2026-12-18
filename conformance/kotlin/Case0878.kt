// Yousj SkyDive protocol conformance case 0878 (schema-derived, protocol/schema.json) action=right_click
object Case0878 {
    const val ACTION: String = "right_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"right_click\",\"params\":{\"x\":1766,\"y\":94,\"button\":\"middle\"}}"
}
