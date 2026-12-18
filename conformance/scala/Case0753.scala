// Yousj SkyDive protocol conformance case 0753 (schema-derived, protocol/schema.json) action=wait
object Case0753 {
  val action: String = "wait"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"
}
