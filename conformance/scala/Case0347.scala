// Yousj SkyDive protocol conformance case 0347 (schema-derived, protocol/schema.json) action=scroll
object Case0347 {
  val action: String = "scroll"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":1319,\"y\":31,\"delta\":360}}"
}
