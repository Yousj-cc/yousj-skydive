// Yousj SkyDive protocol conformance case 0517 (schema-derived, protocol/schema.json) action=right_click
object Case0517 {
  val action: String = "right_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"right_click\",\"params\":{\"x\":1849,\"y\":401,\"button\":\"right\"}}"
}
