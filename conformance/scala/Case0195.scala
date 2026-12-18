// Yousj SkyDive protocol conformance case 0195 (schema-derived, protocol/schema.json) action=scroll
object Case0195 {
  val action: String = "scroll"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":1455,\"y\":615,\"delta\":360}}"
}
