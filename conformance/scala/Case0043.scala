// Yousj SkyDive protocol conformance case 0043 (schema-derived, protocol/schema.json) action=scroll
object Case0043 {
  val action: String = "scroll"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":1591,\"y\":119,\"delta\":360}}"
}
