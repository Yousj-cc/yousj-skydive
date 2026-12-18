// Yousj SkyDive protocol conformance case 0043 (schema-derived, protocol/schema.json) action=scroll
object Case0043 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":1591,\"y\":119,\"delta\":360}}"
}
