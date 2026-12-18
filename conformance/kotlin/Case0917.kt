// Yousj SkyDive protocol conformance case 0917 (schema-derived, protocol/schema.json) action=scroll
object Case0917 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":1289,\"y\":1,\"delta\":-120,\"mode\":\"foreground\"}}"
}
