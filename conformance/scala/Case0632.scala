// Yousj SkyDive protocol conformance case 0632 (schema-derived, protocol/schema.json) action=scroll
object Case0632 {
  val action: String = "scroll"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":344,\"y\":16,\"delta\":-360}}"
}
