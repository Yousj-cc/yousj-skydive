// Yousj SkyDive protocol conformance case 0900 (schema-derived, protocol/schema.json) action=key
object Case0900 {
  val action: String = "key"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"key\",\"params\":{\"x\":660,\"y\":180,\"key\":\"left\"}}"
}
