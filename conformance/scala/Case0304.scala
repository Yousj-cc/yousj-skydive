// Yousj SkyDive protocol conformance case 0304 (schema-derived, protocol/schema.json) action=restart
object Case0304 {
  val action: String = "restart"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"restart\",\"params\":{}}"
}
