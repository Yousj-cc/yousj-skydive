// Yousj SkyDive protocol conformance case 0670 (schema-derived, protocol/schema.json) action=scroll
object Case0670 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":1750,\"y\":950,\"delta\":120}}"
}
