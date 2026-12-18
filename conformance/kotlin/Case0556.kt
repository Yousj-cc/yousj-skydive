// Yousj SkyDive protocol conformance case 0556 (schema-derived, protocol/schema.json) action=scroll
object Case0556 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":1372,\"y\":308,\"delta\":-360}}"
}
