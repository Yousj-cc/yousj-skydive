// Yousj SkyDive protocol conformance case 0335 (schema-derived, protocol/schema.json) action=wait
object Case0335 {
  val action: String = "wait"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"
}
