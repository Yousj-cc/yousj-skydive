// Yousj SkyDive protocol conformance case 0611 (schema-derived, protocol/schema.json) action=double_click
object Case0611 {
  val action: String = "double_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":1487,\"y\":1063,\"button\":\"middle\"}}"
}
