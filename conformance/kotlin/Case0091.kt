// Yousj SkyDive protocol conformance case 0091 (schema-derived, protocol/schema.json) action=install_software
object Case0091 {
    const val ACTION: String = "install_software"
    const val EXPECTED_STATUS: String = "pending_approval"
    fun payload(): String = "{\"type\":\"install_software\",\"params\":{\"command\":\"dir\"}}"
}
