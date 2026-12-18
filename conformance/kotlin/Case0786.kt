// Yousj SkyDive protocol conformance case 0786 (schema-derived, protocol/schema.json) action=key
object Case0786 {
    const val ACTION: String = "key"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"key\",\"params\":{\"x\":282,\"y\":618,\"key\":\"tab\"}}"
}
