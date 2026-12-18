// Yousj SkyDive protocol conformance case 0591 (schema-derived, protocol/schema.json) action=click
object Case0591 {
  val action: String = "click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":747,\"y\":3,\"button\":\"left\"}}"
}
