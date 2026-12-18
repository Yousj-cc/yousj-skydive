// Yousj SkyDive protocol conformance case 0314 (schema-derived, protocol/schema.json) action=list_windows
object Case0314 {
  val action: String = "list_windows"
  val expectedStatus: String = "queued"
  def payload: String = "{\"type\":\"list_windows\",\"params\":{}}"
}
