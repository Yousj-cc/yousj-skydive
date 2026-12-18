// Yousj SkyDive protocol conformance case 0708 (schema-derived, protocol/schema.json) action=scroll
object Case0708 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":1236,\"y\":804,\"delta\":-360}}"
}
