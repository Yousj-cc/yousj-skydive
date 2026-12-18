// Yousj SkyDive protocol conformance case 0683 (schema-derived, protocol/schema.json) action=shutdown
object Case0683 {
  val action: String = "shutdown"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"shutdown\",\"params\":{}}"
}
