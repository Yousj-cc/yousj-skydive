// Yousj SkyDive protocol conformance case 0081 (schema-derived, protocol/schema.json) action=scroll
object Case0081 {
  val action: String = "scroll"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":1077,\"y\":1053,\"delta\":-120}}"
}
