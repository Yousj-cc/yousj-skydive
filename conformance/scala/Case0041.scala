// Yousj SkyDive protocol conformance case 0041 (schema-derived, protocol/schema.json) action=double_click
object Case0041 {
  val action: String = "double_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":1517,\"y\":13,\"button\":\"middle\"}}"
}
