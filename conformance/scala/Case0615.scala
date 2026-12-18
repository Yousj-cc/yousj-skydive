// Yousj SkyDive protocol conformance case 0615 (schema-derived, protocol/schema.json) action=key
object Case0615 {
  val action: String = "key"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"key\",\"params\":{\"x\":1635,\"y\":195,\"key\":\"d\"}}"
}
