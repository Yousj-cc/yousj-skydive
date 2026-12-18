// Yousj SkyDive protocol conformance case 0064 (schema-derived, protocol/schema.json) action=key
object Case0064 {
    const val ACTION: String = "key"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"key\",\"params\":{\"x\":448,\"y\":152,\"key\":\"home\"}}"
}
