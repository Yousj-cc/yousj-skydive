// Yousj SkyDive protocol conformance case 0859 (schema-derived, protocol/schema.json) action=right_click
object Case0859 {
  val action: String = "right_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"right_click\",\"params\":{\"x\":1063,\"y\":167,\"button\":\"right\"}}"
}
