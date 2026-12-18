// Yousj SkyDive protocol conformance case 0384 (schema-derived, protocol/schema.json) action=right_click
object Case0384 {
  val action: String = "right_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"right_click\",\"params\":{\"x\":768,\"y\":912,\"button\":\"left\"}}"
}
