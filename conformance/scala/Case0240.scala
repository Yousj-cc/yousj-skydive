// Yousj SkyDive protocol conformance case 0240 (schema-derived, protocol/schema.json) action=wait
object Case0240 {
  val action: String = "wait"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"
}
