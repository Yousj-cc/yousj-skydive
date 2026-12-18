// Yousj SkyDive protocol conformance case 0383 (schema-derived, protocol/schema.json) action=double_click
object Case0383 {
  val action: String = "double_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":731,\"y\":859,\"button\":\"middle\"}}"
}
