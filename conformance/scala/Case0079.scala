// Yousj SkyDive protocol conformance case 0079 (schema-derived, protocol/schema.json) action=double_click
object Case0079 {
  val action: String = "double_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":1003,\"y\":947,\"button\":\"right\"}}"
}
