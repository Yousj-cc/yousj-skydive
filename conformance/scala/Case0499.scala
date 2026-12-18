// Yousj SkyDive protocol conformance case 0499 (schema-derived, protocol/schema.json) action=scroll
object Case0499 {
  val action: String = "scroll"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":1183,\"y\":527,\"delta\":360}}"
}
