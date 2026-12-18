// Yousj SkyDive protocol conformance case 0252 (schema-derived, protocol/schema.json) action=scroll
object Case0252 {
  val action: String = "scroll"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":1644,\"y\":396,\"delta\":-360,\"mode\":\"foreground\"}}"
}
