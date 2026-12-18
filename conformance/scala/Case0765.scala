// Yousj SkyDive protocol conformance case 0765 (schema-derived, protocol/schema.json) action=scroll
object Case0765 {
  val action: String = "scroll"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":1425,\"y\":585,\"delta\":-120}}"
}
