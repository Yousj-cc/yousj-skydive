// Yousj SkyDive protocol conformance case 0553 (schema-derived, protocol/schema.json) action=click
object Case0553 {
  val action: String = "click"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":1261,\"y\":149,\"button\":\"right\",\"mode\":\"foreground\"}}"
}
