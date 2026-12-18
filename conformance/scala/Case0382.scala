// Yousj SkyDive protocol conformance case 0382 (schema-derived, protocol/schema.json) action=click
object Case0382 {
  val action: String = "click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"click\",\"params\":{\"x\":694,\"y\":806,\"button\":\"right\"}}"
}
