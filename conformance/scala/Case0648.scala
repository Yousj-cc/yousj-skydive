// Yousj SkyDive protocol conformance case 0648 (schema-derived, protocol/schema.json) action=click
object Case0648 {
  val action: String = "click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":936,\"y\":864,\"button\":\"left\"}}"
}
