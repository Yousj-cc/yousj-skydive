// Yousj SkyDive protocol conformance case 0520 (schema-derived, protocol/schema.json) action=key
object Case0520 {
  val action: String = "key"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"key\",\"params\":{\"x\":40,\"y\":560,\"key\":\"tab\"}}"
}
