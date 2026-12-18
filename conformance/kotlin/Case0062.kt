// Yousj SkyDive protocol conformance case 0062 (schema-derived, protocol/schema.json) action=scroll
object Case0062 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":374,\"y\":46,\"delta\":120}}"
}
