// Yousj SkyDive protocol conformance case 0592 (schema-derived, protocol/schema.json) action=double_click
object Case0592 {
  val action: String = "double_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":784,\"y\":56,\"button\":\"right\"}}"
}
