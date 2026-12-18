// Yousj SkyDive protocol conformance case 0022 (schema-derived, protocol/schema.json) action=double_click
object Case0022 {
    const val ACTION: String = "double_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"double_click\",\"params\":{\"x\":814,\"y\":86,\"button\":\"right\"}}"
}
