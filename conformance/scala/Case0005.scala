// Yousj SkyDive protocol conformance case 0005 (schema-derived, protocol/schema.json) action=scroll
object Case0005 {
  val action: String = "scroll"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":185,\"y\":265,\"delta\":-120}}"
}
