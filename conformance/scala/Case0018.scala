// Yousj SkyDive protocol conformance case 0018 (schema-derived, protocol/schema.json) action=shutdown
object Case0018 {
  val action: String = "shutdown"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"shutdown\",\"params\":{}}"
}
