// Yousj SkyDive protocol conformance case 0269 (schema-derived, protocol/schema.json) action=double_click
object Case0269 {
    const val ACTION: String = "double_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"double_click\",\"params\":{\"x\":353,\"y\":217,\"button\":\"middle\"}}"
}
