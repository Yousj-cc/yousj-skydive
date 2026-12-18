// Yousj SkyDive protocol conformance case 0233 (schema-derived, protocol/schema.json) action=scroll
object Case0233 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":941,\"y\":469,\"delta\":-120}}"
}
