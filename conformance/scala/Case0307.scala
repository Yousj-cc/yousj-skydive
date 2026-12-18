// Yousj SkyDive protocol conformance case 0307 (schema-derived, protocol/schema.json) action=double_click
object Case0307 {
  val action: String = "double_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":1759,\"y\":71,\"button\":\"right\"}}"
}
