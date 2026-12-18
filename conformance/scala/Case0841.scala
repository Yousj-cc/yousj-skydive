// Yousj SkyDive protocol conformance case 0841 (schema-derived, protocol/schema.json) action=scroll
object Case0841 {
  val action: String = "scroll"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":397,\"y\":293,\"delta\":-120}}"
}
