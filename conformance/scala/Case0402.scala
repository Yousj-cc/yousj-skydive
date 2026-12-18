// Yousj SkyDive protocol conformance case 0402 (schema-derived, protocol/schema.json) action=double_click
object Case0402 {
  val action: String = "double_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":1434,\"y\":786,\"button\":\"left\"}}"
}
