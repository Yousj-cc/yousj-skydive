// Yousj SkyDive protocol conformance case 0327 (schema-derived, protocol/schema.json) action=right_click
object Case0327 {
    const val ACTION: String = "right_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"right_click\",\"params\":{\"x\":579,\"y\":51,\"button\":\"left\"}}"
}
