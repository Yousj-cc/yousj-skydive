// Yousj SkyDive protocol conformance case 0385 (schema-derived, protocol/schema.json) action=scroll
object Case0385 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":805,\"y\":965,\"delta\":-120,\"mode\":\"foreground\"}}"
}
