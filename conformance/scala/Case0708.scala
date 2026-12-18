// Yousj SkyDive protocol conformance case 0708 (schema-derived, protocol/schema.json) action=scroll
object Case0708 {
  val action: String = "scroll"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":1236,\"y\":804,\"delta\":-360}}"
}
