// Yousj SkyDive protocol conformance case 0273 (schema-derived, protocol/schema.json) action=key
object Case0273 {
  val action: String = "key"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"key\",\"params\":{\"x\":501,\"y\":429,\"key\":\"down\",\"mode\":\"foreground\"}}"
}
