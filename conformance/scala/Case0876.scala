// Yousj SkyDive protocol conformance case 0876 (schema-derived, protocol/schema.json) action=click
object Case0876 {
  val action: String = "click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":1692,\"y\":1068,\"button\":\"left\"}}"
}
