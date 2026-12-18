// Yousj SkyDive protocol conformance case 0029 (schema-derived, protocol/schema.json) action=list_windows
object Case0029 {
  val action: String = "list_windows"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"list_windows\",\"params\":{}}"
}
