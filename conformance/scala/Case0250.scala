// Yousj SkyDive protocol conformance case 0250 (schema-derived, protocol/schema.json) action=double_click
object Case0250 {
  val action: String = "double_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":1570,\"y\":290,\"button\":\"right\"}}"
}
