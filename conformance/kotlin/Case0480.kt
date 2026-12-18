// Yousj SkyDive protocol conformance case 0480 (schema-derived, protocol/schema.json) action=scroll
object Case0480 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":480,\"y\":600,\"delta\":-360}}"
}
