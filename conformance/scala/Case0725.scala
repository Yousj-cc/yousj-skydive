// Yousj SkyDive protocol conformance case 0725 (schema-derived, protocol/schema.json) action=double_click
object Case0725 {
  val action: String = "double_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":1865,\"y\":625,\"button\":\"middle\"}}"
}
