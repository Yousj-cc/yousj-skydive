// Yousj SkyDive protocol conformance case 0670 (schema-derived, protocol/schema.json) action=scroll
object Case0670 {
  val action: String = "scroll"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":1750,\"y\":950,\"delta\":120}}"
}
