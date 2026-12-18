// Yousj SkyDive protocol conformance case 0727 (schema-derived, protocol/schema.json) action=scroll
object Case0727 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":19,\"y\":731,\"delta\":360}}"
}
