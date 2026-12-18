// Yousj SkyDive protocol conformance case 0516 (schema-derived, protocol/schema.json) action=double_click
object Case0516 {
  val action: String = "double_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":1812,\"y\":348,\"button\":\"left\"}}"
}
