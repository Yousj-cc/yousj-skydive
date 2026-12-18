// Yousj SkyDive protocol conformance case 0216 (schema-derived, protocol/schema.json) action=key
object Case0216 {
  val action: String = "key"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"key\",\"params\":{\"x\":312,\"y\":648,\"key\":\"up\"}}"
}
