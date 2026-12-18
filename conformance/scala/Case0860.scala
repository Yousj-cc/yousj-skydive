// Yousj SkyDive protocol conformance case 0860 (schema-derived, protocol/schema.json) action=scroll
object Case0860 {
  val action: String = "scroll"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":1100,\"y\":220,\"delta\":-360}}"
}
