// Yousj SkyDive protocol conformance case 0192 (schema-derived, protocol/schema.json) action=click
object Case0192 {
  val action: String = "click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":1344,\"y\":456,\"button\":\"left\"}}"
}
