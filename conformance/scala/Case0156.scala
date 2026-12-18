// Yousj SkyDive protocol conformance case 0156 (schema-derived, protocol/schema.json) action=right_click
object Case0156 {
  val action: String = "right_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"right_click\",\"params\":{\"x\":12,\"y\":708,\"button\":\"left\"}}"
}
