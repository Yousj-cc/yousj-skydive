// Yousj SkyDive protocol conformance case 0783 (schema-derived, protocol/schema.json) action=right_click
object Case0783 {
  val action: String = "right_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"right_click\",\"params\":{\"x\":171,\"y\":459,\"button\":\"left\"}}"
}
