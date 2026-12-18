// Yousj SkyDive protocol conformance case 0430 (schema-derived, protocol/schema.json) action=wait
object Case0430 {
    const val ACTION: String = "wait"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"
}
