// Yousj SkyDive protocol conformance case 0500 (schema-derived, protocol/schema.json) action=type
object Case0500 {
    const val ACTION: String = "type"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"type\",\"params\":{\"x\":1220,\"y\":580,\"text\":\"后台静默运行\"}}"
}
