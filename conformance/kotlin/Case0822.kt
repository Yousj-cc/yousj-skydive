// Yousj SkyDive protocol conformance case 0822 (schema-derived, protocol/schema.json) action=scroll
object Case0822 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":1614,\"y\":366,\"delta\":120}}"
}
