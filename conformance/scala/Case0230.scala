// Yousj SkyDive protocol conformance case 0230 (schema-derived, protocol/schema.json) action=click
object Case0230 {
  val action: String = "click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":830,\"y\":310,\"button\":\"middle\"}}"
}
