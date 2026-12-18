// Yousj SkyDive protocol conformance case 0119 (schema-derived, protocol/schema.json) action=scroll
object Case0119 {
  val action: String = "scroll"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":563,\"y\":907,\"delta\":360,\"mode\":\"foreground\"}}"
}
