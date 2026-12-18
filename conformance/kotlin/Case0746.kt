// Yousj SkyDive protocol conformance case 0746 (schema-derived, protocol/schema.json) action=scroll
object Case0746 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":722,\"y\":658,\"delta\":120}}"
}
