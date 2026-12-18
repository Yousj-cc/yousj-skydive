// Yousj SkyDive protocol conformance case 0896 (schema-derived, protocol/schema.json) action=double_click
object Case0896 {
  val action: String = "double_click"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":512,\"y\":1048,\"button\":\"middle\",\"mode\":\"foreground\"}}"
}
