// Yousj SkyDive protocol conformance case 0316 (schema-derived, protocol/schema.json) action=wait
object Case0316 {
    const val ACTION: String = "wait"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"
}
