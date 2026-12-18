// Yousj SkyDive protocol conformance case 0098 (schema-derived, protocol/schema.json) action=double_click
object Case0098 {
  val action: String = "double_click"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":1706,\"y\":874,\"button\":\"middle\",\"mode\":\"foreground\"}}"
}
