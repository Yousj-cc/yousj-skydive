// Yousj SkyDive protocol conformance case 0091 (schema-derived, protocol/schema.json) action=install_software
object Case0091 {
  val action: String = "install_software"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"install_software\",\"params\":{\"command\":\"dir\"}}"
}
