// Yousj SkyDive protocol conformance case 0444 (schema-derived, protocol/schema.json) action=key
object Case0444 {
  val action: String = "key"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"key\",\"params\":{\"x\":1068,\"y\":852,\"key\":\"f5\"}}"
}
