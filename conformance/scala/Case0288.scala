// Yousj SkyDive protocol conformance case 0288 (schema-derived, protocol/schema.json) action=double_click
object Case0288 {
  val action: String = "double_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":1056,\"y\":144,\"button\":\"left\"}}"
}
