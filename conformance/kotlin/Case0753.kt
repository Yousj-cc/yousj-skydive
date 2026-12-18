// Yousj SkyDive protocol conformance case 0753 (schema-derived, protocol/schema.json) action=wait
object Case0753 {
    const val ACTION: String = "wait"
    const val EXPECTED_STATUS: String = "queued"
    fun payload(): String = "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"
}
