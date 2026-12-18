// Yousj SkyDive protocol conformance case 0420 (schema-derived, protocol/schema.json) action=click
object Case0420 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":180,\"y\":660,\"button\":\"left\",\"mode\":\"foreground\"}}"
}
