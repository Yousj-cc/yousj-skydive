// Yousj SkyDive protocol conformance case 0858 (schema-derived, protocol/schema.json) action=double_click
object Case0858 {
  val action: String = "double_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":1026,\"y\":114,\"button\":\"left\"}}"
}
