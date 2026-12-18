// Yousj SkyDive protocol conformance case 0421 (schema-derived, protocol/schema.json) action=double_click
object Case0421 {
    const val ACTION: String = "double_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"double_click\",\"params\":{\"x\":217,\"y\":713,\"button\":\"right\"}}"
}
