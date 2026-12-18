// Yousj SkyDive protocol conformance case 0512 (schema-derived, protocol/schema.json) action=shutdown
object Case0512 {
  val action: String = "shutdown"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"shutdown\",\"params\":{}}"
}
