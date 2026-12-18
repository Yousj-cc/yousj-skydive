// Yousj SkyDive protocol conformance case 0117 (schema-derived, protocol/schema.json) action=double_click
object Case0117 {
    const val ACTION: String = "double_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"double_click\",\"params\":{\"x\":489,\"y\":801,\"button\":\"left\"}}"
}
