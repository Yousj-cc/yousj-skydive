// Yousj SkyDive protocol conformance case 0289 (schema-derived, protocol/schema.json) action=right_click
object Case0289 {
  val action: String = "right_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"right_click\",\"params\":{\"x\":1093,\"y\":197,\"button\":\"right\"}}"
}
