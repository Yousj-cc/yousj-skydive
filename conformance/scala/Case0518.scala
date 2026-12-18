// Yousj SkyDive protocol conformance case 0518 (schema-derived, protocol/schema.json) action=scroll
object Case0518 {
  val action: String = "scroll"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":1886,\"y\":454,\"delta\":120,\"mode\":\"foreground\"}}"
}
