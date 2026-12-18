// Yousj SkyDive protocol conformance case 0214 (schema-derived, protocol/schema.json) action=scroll
object Case0214 {
  val action: String = "scroll"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":238,\"y\":542,\"delta\":120}}"
}
