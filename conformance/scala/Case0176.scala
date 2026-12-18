// Yousj SkyDive protocol conformance case 0176 (schema-derived, protocol/schema.json) action=scroll
object Case0176 {
  val action: String = "scroll"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":752,\"y\":688,\"delta\":-360}}"
}
