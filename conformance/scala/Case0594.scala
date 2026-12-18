// Yousj SkyDive protocol conformance case 0594 (schema-derived, protocol/schema.json) action=scroll
object Case0594 {
  val action: String = "scroll"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":858,\"y\":162,\"delta\":120}}"
}
