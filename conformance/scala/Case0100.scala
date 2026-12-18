// Yousj SkyDive protocol conformance case 0100 (schema-derived, protocol/schema.json) action=scroll
object Case0100 {
  val action: String = "scroll"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":1780,\"y\":980,\"delta\":-360}}"
}
