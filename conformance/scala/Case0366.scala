// Yousj SkyDive protocol conformance case 0366 (schema-derived, protocol/schema.json) action=scroll
object Case0366 {
  val action: String = "scroll"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":102,\"y\":1038,\"delta\":120}}"
}
