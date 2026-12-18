// Yousj SkyDive protocol conformance case 0174 (schema-derived, protocol/schema.json) action=double_click
object Case0174 {
    const val ACTION: String = "double_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"double_click\",\"params\":{\"x\":678,\"y\":582,\"button\":\"left\"}}"
}
