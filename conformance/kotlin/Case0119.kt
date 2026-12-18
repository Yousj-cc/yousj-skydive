// Yousj SkyDive protocol conformance case 0119 (schema-derived, protocol/schema.json) action=scroll
object Case0119 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":563,\"y\":907,\"delta\":360,\"mode\":\"foreground\"}}"
}
