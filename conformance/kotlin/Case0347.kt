// Yousj SkyDive protocol conformance case 0347 (schema-derived, protocol/schema.json) action=scroll
object Case0347 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":1319,\"y\":31,\"delta\":360}}"
}
