// Yousj SkyDive protocol conformance case 0631 (schema-derived, protocol/schema.json) action=right_click
object Case0631 {
  val action: String = "right_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"right_click\",\"params\":{\"x\":307,\"y\":1043,\"button\":\"right\"}}"
}
