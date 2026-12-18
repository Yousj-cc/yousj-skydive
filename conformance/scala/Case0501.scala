// Yousj SkyDive protocol conformance case 0501 (schema-derived, protocol/schema.json) action=key
object Case0501 {
  val action: String = "key"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"key\",\"params\":{\"x\":1257,\"y\":633,\"key\":\"a\"}}"
}
