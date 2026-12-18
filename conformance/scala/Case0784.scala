// Yousj SkyDive protocol conformance case 0784 (schema-derived, protocol/schema.json) action=scroll
object Case0784 {
  val action: String = "scroll"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":208,\"y\":512,\"delta\":-360,\"mode\":\"foreground\"}}"
}
