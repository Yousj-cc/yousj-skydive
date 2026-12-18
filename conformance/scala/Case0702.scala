// Yousj SkyDive protocol conformance case 0702 (schema-derived, protocol/schema.json) action=shutdown
object Case0702 {
  val action: String = "shutdown"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"shutdown\",\"params\":{}}"
}
