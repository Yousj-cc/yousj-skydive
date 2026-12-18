// Yousj SkyDive protocol conformance case 0510 (schema-derived, protocol/schema.json) action=system_change
object Case0510 {
  val action: String = "system_change"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}"
}
