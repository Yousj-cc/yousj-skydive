// Yousj SkyDive protocol conformance case 0839 (schema-derived, protocol/schema.json) action=double_click
object Case0839 {
  val action: String = "double_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":323,\"y\":187,\"button\":\"middle\"}}"
}
