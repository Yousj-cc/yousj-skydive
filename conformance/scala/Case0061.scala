// Yousj SkyDive protocol conformance case 0061 (schema-derived, protocol/schema.json) action=right_click
object Case0061 {
  val action: String = "right_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"right_click\",\"params\":{\"x\":337,\"y\":1073,\"button\":\"right\"}}"
}
