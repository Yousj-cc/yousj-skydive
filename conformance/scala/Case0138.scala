// Yousj SkyDive protocol conformance case 0138 (schema-derived, protocol/schema.json) action=scroll
object Case0138 {
  val action: String = "scroll"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":1266,\"y\":834,\"delta\":120}}"
}
