// Yousj SkyDive protocol conformance case 0026 (schema-derived, protocol/schema.json) action=key
object Case0026 {
  val action: String = "key"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"key\",\"params\":{\"x\":962,\"y\":298,\"key\":\"s\"}}"
}
