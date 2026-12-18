// Yousj SkyDive protocol conformance case 0252 (schema-derived, protocol/schema.json) action=scroll
object Case0252 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":1644,\"y\":396,\"delta\":-360,\"mode\":\"foreground\"}}"
}
