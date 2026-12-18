// Yousj SkyDive protocol conformance case 0783 (schema-derived, protocol/schema.json) action=right_click
object Case0783 {
    const val ACTION: String = "right_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"right_click\",\"params\":{\"x\":171,\"y\":459,\"button\":\"left\"}}"
}
