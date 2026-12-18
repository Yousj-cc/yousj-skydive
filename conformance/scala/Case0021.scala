// Yousj SkyDive protocol conformance case 0021 (schema-derived, protocol/schema.json) action=click
object Case0021 {
  val action: String = "click"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":777,\"y\":33,\"button\":\"left\",\"mode\":\"foreground\"}}"
}
