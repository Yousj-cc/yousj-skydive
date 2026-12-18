// Yousj SkyDive protocol conformance case 0686 (schema-derived, protocol/schema.json) action=click
object Case0686 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":422,\"y\":718,\"button\":\"middle\",\"mode\":\"foreground\"}}"
}
