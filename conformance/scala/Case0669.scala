// Yousj SkyDive protocol conformance case 0669 (schema-derived, protocol/schema.json) action=right_click
object Case0669 {
  val action: String = "right_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"right_click\",\"params\":{\"x\":1713,\"y\":897,\"button\":\"left\"}}"
}
