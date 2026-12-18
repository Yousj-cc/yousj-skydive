// Yousj SkyDive protocol conformance case 0820 (schema-derived, protocol/schema.json) action=double_click
object Case0820 {
    const val ACTION: String = "double_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"double_click\",\"params\":{\"x\":1540,\"y\":260,\"button\":\"right\"}}"
}
