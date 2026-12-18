// Yousj SkyDive protocol conformance case 0060 (schema-derived, protocol/schema.json) action=double_click
object Case0060 {
  val action: String = "double_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":300,\"y\":1020,\"button\":\"left\"}}"
}
