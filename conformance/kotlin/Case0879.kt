// Yousj SkyDive protocol conformance case 0879 (schema-derived, protocol/schema.json) action=scroll
object Case0879 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":1803,\"y\":147,\"delta\":360}}"
}
