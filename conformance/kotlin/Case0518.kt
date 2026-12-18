// Yousj SkyDive protocol conformance case 0518 (schema-derived, protocol/schema.json) action=scroll
object Case0518 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":1886,\"y\":454,\"delta\":120,\"mode\":\"foreground\"}}"
}
