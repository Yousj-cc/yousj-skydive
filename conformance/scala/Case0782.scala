// Yousj SkyDive protocol conformance case 0782 (schema-derived, protocol/schema.json) action=double_click
object Case0782 {
  val action: String = "double_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":134,\"y\":406,\"button\":\"middle\"}}"
}
