// Yousj SkyDive protocol conformance case 0287 (schema-derived, protocol/schema.json) action=click
object Case0287 {
  val action: String = "click"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":1019,\"y\":91,\"button\":\"middle\",\"mode\":\"foreground\"}}"
}
