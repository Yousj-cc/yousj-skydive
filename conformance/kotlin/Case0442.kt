// Yousj SkyDive protocol conformance case 0442 (schema-derived, protocol/schema.json) action=scroll
object Case0442 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":994,\"y\":746,\"delta\":120}}"
}
