// Yousj SkyDive protocol conformance case 0461 (schema-derived, protocol/schema.json) action=scroll
object Case0461 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":1697,\"y\":673,\"delta\":-120}}"
}
