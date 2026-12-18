// Yousj SkyDive protocol conformance case 0290 (schema-derived, protocol/schema.json) action=scroll
object Case0290 {
  val action: String = "scroll"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":1130,\"y\":250,\"delta\":120}}"
}
