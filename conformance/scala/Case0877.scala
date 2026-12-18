// Yousj SkyDive protocol conformance case 0877 (schema-derived, protocol/schema.json) action=double_click
object Case0877 {
  val action: String = "double_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":1729,\"y\":41,\"button\":\"right\"}}"
}
