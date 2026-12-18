// Yousj SkyDive protocol conformance case 0819 (schema-derived, protocol/schema.json) action=click
object Case0819 {
  val action: String = "click"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":1503,\"y\":207,\"button\":\"left\",\"mode\":\"foreground\"}}"
}
