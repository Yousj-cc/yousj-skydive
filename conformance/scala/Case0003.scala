// Yousj SkyDive protocol conformance case 0003 (schema-derived, protocol/schema.json) action=double_click
object Case0003 {
  val action: String = "double_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":111,\"y\":159,\"button\":\"left\"}}"
}
