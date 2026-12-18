// Yousj SkyDive protocol conformance case 0613 (schema-derived, protocol/schema.json) action=scroll
object Case0613 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":1561,\"y\":89,\"delta\":-120}}"
}
