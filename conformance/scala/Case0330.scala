// Yousj SkyDive protocol conformance case 0330 (schema-derived, protocol/schema.json) action=key
object Case0330 {
  val action: String = "key"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"key\",\"params\":{\"x\":690,\"y\":210,\"key\":\"home\"}}"
}
