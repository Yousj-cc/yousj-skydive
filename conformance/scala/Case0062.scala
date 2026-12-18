// Yousj SkyDive protocol conformance case 0062 (schema-derived, protocol/schema.json) action=scroll
object Case0062 {
  val action: String = "scroll"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":374,\"y\":46,\"delta\":120}}"
}
