// Yousj SkyDive protocol conformance case 0594 (schema-derived, protocol/schema.json) action=scroll
object Case0594 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":858,\"y\":162,\"delta\":120}}"
}
