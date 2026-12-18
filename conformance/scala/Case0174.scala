// Yousj SkyDive protocol conformance case 0174 (schema-derived, protocol/schema.json) action=double_click
object Case0174 {
  val action: String = "double_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":678,\"y\":582,\"button\":\"left\"}}"
}
