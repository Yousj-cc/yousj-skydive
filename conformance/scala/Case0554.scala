// Yousj SkyDive protocol conformance case 0554 (schema-derived, protocol/schema.json) action=double_click
object Case0554 {
  val action: String = "double_click"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"double_click\",\"params\":{\"x\":1298,\"y\":202,\"button\":\"middle\"}}"
}
