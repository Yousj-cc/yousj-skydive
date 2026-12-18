// Yousj SkyDive protocol conformance case 0461 (schema-derived, protocol/schema.json) action=scroll
object Case0461 {
  val action: String = "scroll"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":1697,\"y\":673,\"delta\":-120}}"
}
