// Yousj SkyDive protocol conformance case 0140 (schema-derived, protocol/schema.json) action=key
object Case0140 {
  val action: String = "key"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"key\",\"params\":{\"x\":1340,\"y\":940,\"key\":\"enter\",\"mode\":\"foreground\"}}"
}
