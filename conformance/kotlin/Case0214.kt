// Yousj SkyDive protocol conformance case 0214 (schema-derived, protocol/schema.json) action=scroll
object Case0214 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":238,\"y\":542,\"delta\":120}}"
}
