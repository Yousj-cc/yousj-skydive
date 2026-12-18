// Yousj SkyDive protocol conformance case 0482 (schema-derived, protocol/schema.json) action=key
object Case0482 {
  val action: String = "key"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"key\",\"params\":{\"x\":554,\"y\":706,\"key\":\"up\"}}"
}
