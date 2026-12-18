// Yousj SkyDive protocol conformance case 0420 (schema-derived, protocol/schema.json) action=click
object Case0420 {
  val action: String = "click"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":180,\"y\":660,\"button\":\"left\",\"mode\":\"foreground\"}}"
}
