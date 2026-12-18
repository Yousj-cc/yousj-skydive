// Yousj SkyDive protocol conformance case 0309 (schema-derived, protocol/schema.json) action=scroll
object Case0309 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":1833,\"y\":177,\"delta\":-120}}"
}
