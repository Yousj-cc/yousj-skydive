// Yousj SkyDive protocol conformance case 0270 (schema-derived, protocol/schema.json) action=right_click
object Case0270 {
  val action: String = "right_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"right_click\",\"params\":{\"x\":390,\"y\":270,\"button\":\"left\"}}"
}
