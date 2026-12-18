// Yousj SkyDive protocol conformance case 0423 (schema-derived, protocol/schema.json) action=scroll
object Case0423 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":291,\"y\":819,\"delta\":360}}"
}
