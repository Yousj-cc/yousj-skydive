// Yousj SkyDive protocol conformance case 0497 (schema-derived, protocol/schema.json) action=double_click
object Case0497 {
  val action: String = "double_click"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":1109,\"y\":421,\"button\":\"middle\",\"mode\":\"foreground\"}}"
}
