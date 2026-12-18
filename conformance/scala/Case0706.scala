// Yousj SkyDive protocol conformance case 0706 (schema-derived, protocol/schema.json) action=double_click
object Case0706 {
  val action: String = "double_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":1162,\"y\":698,\"button\":\"right\"}}"
}
