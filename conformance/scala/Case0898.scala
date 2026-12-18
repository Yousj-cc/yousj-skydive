// Yousj SkyDive protocol conformance case 0898 (schema-derived, protocol/schema.json) action=scroll
object Case0898 {
  val action: String = "scroll"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"scroll\",\"params\":{\"x\":586,\"y\":74,\"delta\":120}}"
}
