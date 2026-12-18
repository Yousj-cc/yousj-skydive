// Yousj SkyDive protocol conformance case 0689 (schema-derived, protocol/schema.json) action=scroll
object Case0689 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":533,\"y\":877,\"delta\":-120}}"
}
