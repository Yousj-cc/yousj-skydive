// Yousj SkyDive protocol conformance case 0404 (schema-derived, protocol/schema.json) action=scroll
object Case0404 {
  val action: String = "scroll"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":1508,\"y\":892,\"delta\":-360}}"
}
