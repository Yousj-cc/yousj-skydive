// Yousj SkyDive protocol conformance case 0195 (schema-derived, protocol/schema.json) action=scroll
object Case0195 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":1455,\"y\":615,\"delta\":360}}"
}
