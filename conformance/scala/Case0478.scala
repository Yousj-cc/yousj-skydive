// Yousj SkyDive protocol conformance case 0478 (schema-derived, protocol/schema.json) action=double_click
object Case0478 {
  val action: String = "double_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":406,\"y\":494,\"button\":\"right\"}}"
}
