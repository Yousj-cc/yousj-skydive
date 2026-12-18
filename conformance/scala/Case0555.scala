// Yousj SkyDive protocol conformance case 0555 (schema-derived, protocol/schema.json) action=right_click
object Case0555 {
  val action: String = "right_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"right_click\",\"params\":{\"x\":1335,\"y\":255,\"button\":\"left\"}}"
}
