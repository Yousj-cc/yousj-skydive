// Yousj SkyDive protocol conformance case 0326 (schema-derived, protocol/schema.json) action=double_click
object Case0326 {
  val action: String = "double_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":542,\"y\":1078,\"button\":\"middle\"}}"
}
