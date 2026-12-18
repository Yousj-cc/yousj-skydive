// Yousj SkyDive protocol conformance case 0895 (schema-derived, protocol/schema.json) action=click
object Case0895 {
  val action: String = "click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":475,\"y\":995,\"button\":\"right\"}}"
}
