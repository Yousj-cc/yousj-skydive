// Yousj SkyDive protocol conformance case 0803 (schema-derived, protocol/schema.json) action=scroll
object Case0803 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":911,\"y\":439,\"delta\":360}}"
}
