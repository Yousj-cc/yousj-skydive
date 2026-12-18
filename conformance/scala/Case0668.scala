// Yousj SkyDive protocol conformance case 0668 (schema-derived, protocol/schema.json) action=double_click
object Case0668 {
  val action: String = "double_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":1676,\"y\":844,\"button\":\"middle\"}}"
}
