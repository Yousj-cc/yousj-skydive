// Yousj SkyDive protocol conformance case 0080 (schema-derived, protocol/schema.json) action=right_click
object Case0080 {
  val action: String = "right_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"right_click\",\"params\":{\"x\":1040,\"y\":1000,\"button\":\"middle\"}}"
}
