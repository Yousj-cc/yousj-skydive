// Yousj SkyDive protocol conformance case 0268 (schema-derived, protocol/schema.json) action=click
object Case0268 {
    const val ACTION: String = "click"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"click\",\"params\":{\"x\":316,\"y\":164,\"button\":\"right\"}}"
}
