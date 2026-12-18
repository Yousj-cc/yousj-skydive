// Yousj SkyDive protocol conformance case 0007 (schema-derived, protocol/schema.json) action=key
object Case0007 {
  val action: String = "key"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"key\",\"params\":{\"x\":259,\"y\":371,\"key\":\"down\",\"mode\":\"foreground\"}}"
}
