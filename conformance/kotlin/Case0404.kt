// Yousj SkyDive protocol conformance case 0404 (schema-derived, protocol/schema.json) action=scroll
object Case0404 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":1508,\"y\":892,\"delta\":-360}}"
}
