// Yousj SkyDive protocol conformance case 0328 (schema-derived, protocol/schema.json) action=scroll
object Case0328 {
  val action: String = "scroll"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":616,\"y\":104,\"delta\":-360}}"
}
