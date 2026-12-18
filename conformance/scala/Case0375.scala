// Yousj SkyDive protocol conformance case 0375 (schema-derived, protocol/schema.json) action=delete_file
object Case0375 {
  val action: String = "delete_file"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-375.txt\"}}"
}
