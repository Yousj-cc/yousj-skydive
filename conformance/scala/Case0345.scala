// Yousj SkyDive protocol conformance case 0345 (schema-derived, protocol/schema.json) action=double_click
object Case0345 {
  val action: String = "double_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":1245,\"y\":1005,\"button\":\"left\"}}"
}
