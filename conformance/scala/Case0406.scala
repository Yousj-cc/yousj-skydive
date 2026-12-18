// Yousj SkyDive protocol conformance case 0406 (schema-derived, protocol/schema.json) action=key
object Case0406 {
  val action: String = "key"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"key\",\"params\":{\"x\":1582,\"y\":998,\"key\":\"enter\",\"mode\":\"foreground\"}}"
}
