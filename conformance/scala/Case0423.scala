// Yousj SkyDive protocol conformance case 0423 (schema-derived, protocol/schema.json) action=scroll
object Case0423 {
  val action: String = "scroll"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":291,\"y\":819,\"delta\":360}}"
}
