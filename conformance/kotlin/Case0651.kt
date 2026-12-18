// Yousj SkyDive protocol conformance case 0651 (schema-derived, protocol/schema.json) action=scroll
object Case0651 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":1047,\"y\":1023,\"delta\":360,\"mode\":\"foreground\"}}"
}
