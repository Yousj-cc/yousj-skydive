// Yousj SkyDive protocol conformance case 0498 (schema-derived, protocol/schema.json) action=right_click
object Case0498 {
  val action: String = "right_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"right_click\",\"params\":{\"x\":1146,\"y\":474,\"button\":\"left\"}}"
}
