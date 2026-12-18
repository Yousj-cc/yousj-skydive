// Yousj SkyDive protocol conformance case 0346 (schema-derived, protocol/schema.json) action=right_click
object Case0346 {
  val action: String = "right_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"right_click\",\"params\":{\"x\":1282,\"y\":1058,\"button\":\"right\"}}"
}
