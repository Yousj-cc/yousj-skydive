// Yousj SkyDive protocol conformance case 0762 (schema-derived, protocol/schema.json) action=click
object Case0762 {
  val action: String = "click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":1314,\"y\":426,\"button\":\"left\"}}"
}
