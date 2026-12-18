// Yousj SkyDive protocol conformance case 0672 (schema-derived, protocol/schema.json) action=key
object Case0672 {
  val action: String = "key"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"key\",\"params\":{\"x\":1824,\"y\":1056,\"key\":\"enter\",\"mode\":\"foreground\"}}"
}
