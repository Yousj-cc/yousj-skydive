// Yousj SkyDive protocol conformance case 0556 (schema-derived, protocol/schema.json) action=scroll
object Case0556 {
  val action: String = "scroll"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":1372,\"y\":308,\"delta\":-360}}"
}
