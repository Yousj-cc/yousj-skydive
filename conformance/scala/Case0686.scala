// Yousj SkyDive protocol conformance case 0686 (schema-derived, protocol/schema.json) action=click
object Case0686 {
  val action: String = "click"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":422,\"y\":718,\"button\":\"middle\",\"mode\":\"foreground\"}}"
}
