// Yousj SkyDive protocol conformance case 0155 (schema-derived, protocol/schema.json) action=double_click
object Case0155 {
  val action: String = "double_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":1895,\"y\":655,\"button\":\"middle\"}}"
}
