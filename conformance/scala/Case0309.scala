// Yousj SkyDive protocol conformance case 0309 (schema-derived, protocol/schema.json) action=scroll
object Case0309 {
  val action: String = "scroll"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":1833,\"y\":177,\"delta\":-120}}"
}
