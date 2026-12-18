// Yousj SkyDive protocol conformance case 0442 (schema-derived, protocol/schema.json) action=scroll
object Case0442 {
  val action: String = "scroll"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":994,\"y\":746,\"delta\":120}}"
}
