// Yousj SkyDive protocol conformance case 0860 (schema-derived, protocol/schema.json) action=scroll
object Case0860 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":1100,\"y\":220,\"delta\":-360}}"
}
