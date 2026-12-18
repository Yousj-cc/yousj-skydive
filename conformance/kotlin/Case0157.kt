// Yousj SkyDive protocol conformance case 0157 (schema-derived, protocol/schema.json) action=scroll
object Case0157 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":49,\"y\":761,\"delta\":-120}}"
}
