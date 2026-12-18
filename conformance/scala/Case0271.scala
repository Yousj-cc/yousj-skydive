// Yousj SkyDive protocol conformance case 0271 (schema-derived, protocol/schema.json) action=scroll
object Case0271 {
  val action: String = "scroll"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":427,\"y\":323,\"delta\":360}}"
}
