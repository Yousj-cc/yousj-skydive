// Yousj SkyDive protocol conformance case 0688 (schema-derived, protocol/schema.json) action=right_click
object Case0688 {
  val action: String = "right_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"right_click\",\"params\":{\"x\":496,\"y\":824,\"button\":\"right\"}}"
}
