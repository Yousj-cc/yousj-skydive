// Yousj SkyDive protocol conformance case 0879 (schema-derived, protocol/schema.json) action=scroll
object Case0879 {
  val action: String = "scroll"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":1803,\"y\":147,\"delta\":360}}"
}
