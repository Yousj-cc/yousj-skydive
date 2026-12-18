// Yousj SkyDive protocol conformance case 0361 (schema-derived, protocol/schema.json) action=restart
object Case0361 {
  val action: String = "restart"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"restart\",\"params\":{}}"
}
