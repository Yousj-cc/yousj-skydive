// Yousj SkyDive protocol conformance case 0292 (schema-derived, protocol/schema.json) action=key
object Case0292 {
  val action: String = "key"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"key\",\"params\":{\"x\":1204,\"y\":356,\"key\":\"s\"}}"
}
