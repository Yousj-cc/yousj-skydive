// Yousj SkyDive protocol conformance case 0651 (schema-derived, protocol/schema.json) action=scroll
object Case0651 {
  val action: String = "scroll"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":1047,\"y\":1023,\"delta\":360,\"mode\":\"foreground\"}}"
}
