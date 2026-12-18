// Yousj SkyDive protocol conformance case 0117 (schema-derived, protocol/schema.json) action=double_click
object Case0117 {
  val action: String = "double_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":489,\"y\":801,\"button\":\"left\"}}"
}
