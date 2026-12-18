// Yousj SkyDive protocol conformance case 0100 (schema-derived, protocol/schema.json) action=scroll
object Case0100 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":1780,\"y\":980,\"delta\":-360}}"
}
