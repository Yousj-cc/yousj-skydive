// Yousj SkyDive protocol conformance case 0696 (schema-derived, protocol/schema.json) action=wait
object Case0696 {
    const val ACTION: String = "wait"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"
}
