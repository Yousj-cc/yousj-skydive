// Yousj SkyDive protocol conformance case 0202 (schema-derived, protocol/schema.json) action=wait
object Case0202 {
    const val ACTION: String = "wait"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"
}
