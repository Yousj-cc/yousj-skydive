// Yousj SkyDive protocol conformance case 0154 (schema-derived, protocol/schema.json) action=click
object Case0154 {
  val action: String = "click"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":1858,\"y\":602,\"button\":\"right\",\"mode\":\"foreground\"}}"
}
