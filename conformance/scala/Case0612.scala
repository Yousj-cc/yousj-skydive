// Yousj SkyDive protocol conformance case 0612 (schema-derived, protocol/schema.json) action=right_click
object Case0612 {
  val action: String = "right_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"right_click\",\"params\":{\"x\":1524,\"y\":36,\"button\":\"left\"}}"
}
