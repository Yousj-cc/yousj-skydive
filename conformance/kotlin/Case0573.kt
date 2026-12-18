// Yousj SkyDive protocol conformance case 0573 (schema-derived, protocol/schema.json) action=double_click
object Case0573 {
    const val ACTION: String = "double_click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"double_click\",\"params\":{\"x\":81,\"y\":129,\"button\":\"left\"}}"
}
