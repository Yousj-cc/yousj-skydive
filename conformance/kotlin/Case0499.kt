// Yousj SkyDive protocol conformance case 0499 (schema-derived, protocol/schema.json) action=scroll
object Case0499 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":1183,\"y\":527,\"delta\":360}}"
}
