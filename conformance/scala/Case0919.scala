// Yousj SkyDive protocol conformance case 0919 (schema-derived, protocol/schema.json) action=key
object Case0919 {
  val action: String = "key"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"key\",\"params\":{\"x\":1363,\"y\":107,\"key\":\"end\"}}"
}
