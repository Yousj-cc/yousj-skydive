// Yousj SkyDive protocol conformance case 0327 (schema-derived, protocol/schema.json) action=right_click
object Case0327 {
  val action: String = "right_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"right_click\",\"params\":{\"x\":579,\"y\":51,\"button\":\"left\"}}"
}
