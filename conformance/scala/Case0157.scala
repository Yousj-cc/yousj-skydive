// Yousj SkyDive protocol conformance case 0157 (schema-derived, protocol/schema.json) action=scroll
object Case0157 {
  val action: String = "scroll"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":49,\"y\":761,\"delta\":-120}}"
}
