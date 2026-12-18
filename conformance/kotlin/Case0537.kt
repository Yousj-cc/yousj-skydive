// Yousj SkyDive protocol conformance case 0537 (schema-derived, protocol/schema.json) action=scroll
object Case0537 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":669,\"y\":381,\"delta\":-120}}"
}
