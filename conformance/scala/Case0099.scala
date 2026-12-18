// Yousj SkyDive protocol conformance case 0099 (schema-derived, protocol/schema.json) action=right_click
object Case0099 {
  val action: String = "right_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"right_click\",\"params\":{\"x\":1743,\"y\":927,\"button\":\"left\"}}"
}
