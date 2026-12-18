// Yousj SkyDive protocol conformance case 0832 (schema-derived, protocol/schema.json) action=install_software
object Case0832 {
  val action: String = "install_software"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"install_software\",\"params\":{\"command\":\"whoami\"}}"
}
