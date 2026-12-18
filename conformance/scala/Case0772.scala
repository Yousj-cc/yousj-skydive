// Yousj SkyDive protocol conformance case 0772 (schema-derived, protocol/schema.json) action=wait
object Case0772 {
  val action: String = "wait"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"
}
