// Yousj SkyDive protocol conformance case 0544 (schema-derived, protocol/schema.json) action=wait
object Case0544 {
  val action: String = "wait"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"
}
