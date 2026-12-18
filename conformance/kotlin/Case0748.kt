// Yousj SkyDive protocol conformance case 0748 (schema-derived, protocol/schema.json) action=key
object Case0748 {
    const val ACTION: String = "key"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"key\",\"params\":{\"x\":796,\"y\":764,\"key\":\"up\"}}"
}
