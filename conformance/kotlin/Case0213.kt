// Yousj SkyDive protocol conformance case 0213 (schema-derived, protocol/schema.json) action=right_click
object Case0213 {
    const val ACTION: String = "right_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"right_click\",\"params\":{\"x\":201,\"y\":489,\"button\":\"left\"}}"
}
