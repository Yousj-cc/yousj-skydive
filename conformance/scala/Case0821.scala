// Yousj SkyDive protocol conformance case 0821 (schema-derived, protocol/schema.json) action=right_click
object Case0821 {
  val action: String = "right_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"right_click\",\"params\":{\"x\":1577,\"y\":313,\"button\":\"middle\"}}"
}
