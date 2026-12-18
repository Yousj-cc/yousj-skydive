// Yousj SkyDive protocol conformance case 0118 (schema-derived, protocol/schema.json) action=right_click
object Case0118 {
  val action: String = "right_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"right_click\",\"params\":{\"x\":526,\"y\":854,\"button\":\"right\"}}"
}
