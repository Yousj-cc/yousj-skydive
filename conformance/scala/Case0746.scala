// Yousj SkyDive protocol conformance case 0746 (schema-derived, protocol/schema.json) action=scroll
object Case0746 {
  val action: String = "scroll"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":722,\"y\":658,\"delta\":120}}"
}
