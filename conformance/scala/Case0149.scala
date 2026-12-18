// Yousj SkyDive protocol conformance case 0149 (schema-derived, protocol/schema.json) action=system_change
object Case0149 {
  val action: String = "system_change"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"system_change\",\"params\":{\"command\":\"ver\"}}"
}
