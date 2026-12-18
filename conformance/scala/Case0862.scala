// Yousj SkyDive protocol conformance case 0862 (schema-derived, protocol/schema.json) action=key
object Case0862 {
  val action: String = "key"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"key\",\"params\":{\"x\":1174,\"y\":326,\"key\":\"home\"}}"
}
