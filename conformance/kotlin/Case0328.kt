// Yousj SkyDive protocol conformance case 0328 (schema-derived, protocol/schema.json) action=scroll
object Case0328 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":616,\"y\":104,\"delta\":-360}}"
}
