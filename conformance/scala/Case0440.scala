// Yousj SkyDive protocol conformance case 0440 (schema-derived, protocol/schema.json) action=double_click
object Case0440 {
  val action: String = "double_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":920,\"y\":640,\"button\":\"middle\"}}"
}
