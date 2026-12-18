// Yousj SkyDive protocol conformance case 0459 (schema-derived, protocol/schema.json) action=double_click
object Case0459 {
  val action: String = "double_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":1623,\"y\":567,\"button\":\"left\"}}"
}
