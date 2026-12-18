// Yousj SkyDive protocol conformance case 0363 (schema-derived, protocol/schema.json) action=click
object Case0363 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":1911,\"y\":879,\"button\":\"left\"}}"
}
