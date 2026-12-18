// Yousj SkyDive protocol conformance case 0721 (schema-derived, protocol/schema.json) action=shutdown
object Case0721 {
  val action: String = "shutdown"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"shutdown\",\"params\":{}}"
}
