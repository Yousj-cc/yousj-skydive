// Yousj SkyDive protocol conformance case 0213 (schema-derived, protocol/schema.json) action=right_click
object Case0213 {
  val action: String = "right_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"right_click\",\"params\":{\"x\":201,\"y\":489,\"button\":\"left\"}}"
}
