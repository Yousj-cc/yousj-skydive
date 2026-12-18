// Yousj SkyDive protocol conformance case 0456 (schema-derived, protocol/schema.json) action=restart
object Case0456 {
  val action: String = "restart"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"restart\",\"params\":{}}"
}
