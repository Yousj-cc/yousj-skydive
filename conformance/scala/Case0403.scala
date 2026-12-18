// Yousj SkyDive protocol conformance case 0403 (schema-derived, protocol/schema.json) action=right_click
object Case0403 {
  val action: String = "right_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"right_click\",\"params\":{\"x\":1471,\"y\":839,\"button\":\"right\"}}"
}
