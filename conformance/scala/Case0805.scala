// Yousj SkyDive protocol conformance case 0805 (schema-derived, protocol/schema.json) action=key
object Case0805 {
  val action: String = "key"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"key\",\"params\":{\"x\":985,\"y\":545,\"key\":\"down\",\"mode\":\"foreground\"}}"
}
