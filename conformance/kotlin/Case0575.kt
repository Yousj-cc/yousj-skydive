// Yousj SkyDive protocol conformance case 0575 (schema-derived, protocol/schema.json) action=scroll
object Case0575 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":155,\"y\":235,\"delta\":360}}"
}
