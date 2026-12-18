// Yousj SkyDive protocol conformance case 0330 (schema-derived, protocol/schema.json) action=key
object Case0330 {
    const val ACTION: String = "key"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"key\",\"params\":{\"x\":690,\"y\":210,\"key\":\"home\"}}"
}
