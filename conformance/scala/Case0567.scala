// Yousj SkyDive protocol conformance case 0567 (schema-derived, protocol/schema.json) action=system_change
object Case0567 {
  val action: String = "system_change"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"system_change\",\"params\":{\"command\":\"whoami\"}}"
}
