// Yousj SkyDive protocol conformance case 0537 (schema-derived, protocol/schema.json) action=scroll
object Case0537 {
  val action: String = "scroll"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":669,\"y\":381,\"delta\":-120}}"
}
