// Yousj SkyDive protocol conformance case 0176 (schema-derived, protocol/schema.json) action=scroll
object Case0176 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":752,\"y\":688,\"delta\":-360}}"
}
