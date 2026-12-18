// Yousj SkyDive protocol conformance case 0898 (schema-derived, protocol/schema.json) action=scroll
object Case0898 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":586,\"y\":74,\"delta\":120}}"
}
