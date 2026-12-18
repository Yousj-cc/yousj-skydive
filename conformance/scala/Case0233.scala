// Yousj SkyDive protocol conformance case 0233 (schema-derived, protocol/schema.json) action=scroll
object Case0233 {
  val action: String = "scroll"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":941,\"y\":469,\"delta\":-120}}"
}
