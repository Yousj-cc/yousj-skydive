// Yousj SkyDive protocol conformance case 0024 (schema-derived, protocol/schema.json) action=scroll
object Case0024 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":888,\"y\":192,\"delta\":-360}}"
}
