// Yousj SkyDive protocol conformance case 0689 (schema-derived, protocol/schema.json) action=scroll
object Case0689 {
  val action: String = "scroll"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":533,\"y\":877,\"delta\":-120}}"
}
