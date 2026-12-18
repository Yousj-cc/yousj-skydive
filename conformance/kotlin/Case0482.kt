// Yousj SkyDive protocol conformance case 0482 (schema-derived, protocol/schema.json) action=key
object Case0482 {
    const val ACTION: String = "key"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"key\",\"params\":{\"x\":554,\"y\":706,\"key\":\"up\"}}"
}
