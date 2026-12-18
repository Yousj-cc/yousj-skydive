// Yousj SkyDive protocol conformance case 0290 (schema-derived, protocol/schema.json) action=scroll
object Case0290 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":1130,\"y\":250,\"delta\":120}}"
}
