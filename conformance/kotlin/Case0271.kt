// Yousj SkyDive protocol conformance case 0271 (schema-derived, protocol/schema.json) action=scroll
object Case0271 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":427,\"y\":323,\"delta\":360}}"
}
