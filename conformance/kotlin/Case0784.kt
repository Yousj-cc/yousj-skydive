// Yousj SkyDive protocol conformance case 0784 (schema-derived, protocol/schema.json) action=scroll
object Case0784 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":208,\"y\":512,\"delta\":-360,\"mode\":\"foreground\"}}"
}
