// Yousj SkyDive protocol conformance case 0012 (schema-derived, protocol/schema.json) action=wait
object Case0012 {
  val action: String = "wait"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"
}
