// Yousj SkyDive protocol conformance case 0024 (schema-derived, protocol/schema.json) action=scroll
object Case0024 {
  val action: String = "scroll"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":888,\"y\":192,\"delta\":-360}}"
}
