// Yousj SkyDive protocol conformance case 0480 (schema-derived, protocol/schema.json) action=scroll
object Case0480 {
  val action: String = "scroll"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":480,\"y\":600,\"delta\":-360}}"
}
