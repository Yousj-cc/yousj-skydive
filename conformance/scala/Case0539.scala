// Yousj SkyDive protocol conformance case 0539 (schema-derived, protocol/schema.json) action=key
object Case0539 {
  val action: String = "key"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"key\",\"params\":{\"x\":743,\"y\":487,\"key\":\"down\",\"mode\":\"foreground\"}}"
}
