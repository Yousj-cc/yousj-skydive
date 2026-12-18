// Yousj SkyDive protocol conformance case 0727 (schema-derived, protocol/schema.json) action=scroll
object Case0727 {
  val action: String = "scroll"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":19,\"y\":731,\"delta\":360}}"
}
