// Yousj SkyDive protocol conformance case 0841 (schema-derived, protocol/schema.json) action=scroll
object Case0841 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":397,\"y\":293,\"delta\":-120}}"
}
