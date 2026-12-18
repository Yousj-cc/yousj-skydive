// Yousj SkyDive protocol conformance case 0575 (schema-derived, protocol/schema.json) action=scroll
object Case0575 {
  val action: String = "scroll"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":155,\"y\":235,\"delta\":360}}"
}
