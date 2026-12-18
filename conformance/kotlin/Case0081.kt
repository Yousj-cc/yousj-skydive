// Yousj SkyDive protocol conformance case 0081 (schema-derived, protocol/schema.json) action=scroll
object Case0081 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":1077,\"y\":1053,\"delta\":-120}}"
}
