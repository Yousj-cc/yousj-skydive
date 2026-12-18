// Yousj SkyDive protocol conformance case 0822 (schema-derived, protocol/schema.json) action=scroll
object Case0822 {
  val action: String = "scroll"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":1614,\"y\":366,\"delta\":120}}"
}
