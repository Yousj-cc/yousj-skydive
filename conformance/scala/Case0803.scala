// Yousj SkyDive protocol conformance case 0803 (schema-derived, protocol/schema.json) action=scroll
object Case0803 {
  val action: String = "scroll"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":911,\"y\":439,\"delta\":360}}"
}
