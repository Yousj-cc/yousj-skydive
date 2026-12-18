// Yousj SkyDive protocol conformance case 0573 (schema-derived, protocol/schema.json) action=double_click
object Case0573 {
  val action: String = "double_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":81,\"y\":129,\"button\":\"left\"}}"
}
