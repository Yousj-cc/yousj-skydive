// Yousj SkyDive protocol conformance case 0460 (schema-derived, protocol/schema.json) action=right_click
object Case0460 {
  val action: String = "right_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"right_click\",\"params\":{\"x\":1660,\"y\":620,\"button\":\"right\"}}"
}
