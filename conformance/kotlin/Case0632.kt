// Yousj SkyDive protocol conformance case 0632 (schema-derived, protocol/schema.json) action=scroll
object Case0632 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":344,\"y\":16,\"delta\":-360}}"
}
