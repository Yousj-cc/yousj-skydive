// Yousj SkyDive protocol conformance case 0917 (schema-derived, protocol/schema.json) action=scroll
object Case0917 {
  val action: String = "scroll"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":1289,\"y\":1,\"delta\":-120,\"mode\":\"foreground\"}}"
}
