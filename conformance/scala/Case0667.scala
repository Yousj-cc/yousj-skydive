// Yousj SkyDive protocol conformance case 0667 (schema-derived, protocol/schema.json) action=click
object Case0667 {
  val action: String = "click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":1639,\"y\":791,\"button\":\"right\"}}"
}
