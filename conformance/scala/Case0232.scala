// Yousj SkyDive protocol conformance case 0232 (schema-derived, protocol/schema.json) action=right_click
object Case0232 {
  val action: String = "right_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"right_click\",\"params\":{\"x\":904,\"y\":416,\"button\":\"right\"}}"
}
