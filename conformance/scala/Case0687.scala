// Yousj SkyDive protocol conformance case 0687 (schema-derived, protocol/schema.json) action=double_click
object Case0687 {
  val action: String = "double_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":459,\"y\":771,\"button\":\"left\"}}"
}
