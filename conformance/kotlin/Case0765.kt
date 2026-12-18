// Yousj SkyDive protocol conformance case 0765 (schema-derived, protocol/schema.json) action=scroll
object Case0765 {
    const val ACTION: String = "scroll"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"scroll\",\"params\":{\"x\":1425,\"y\":585,\"delta\":-120}}"
}
