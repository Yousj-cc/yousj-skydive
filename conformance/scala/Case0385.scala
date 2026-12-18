// Yousj SkyDive protocol conformance case 0385 (schema-derived, protocol/schema.json) action=scroll
object Case0385 {
  val action: String = "scroll"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":805,\"y\":965,\"delta\":-120,\"mode\":\"foreground\"}}"
}
