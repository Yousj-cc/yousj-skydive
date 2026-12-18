// Yousj SkyDive protocol conformance case 0728 (schema-derived, protocol/schema.json) action=type
object Case0728 {
  val action: String = "type"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"type\",\"params\":{\"x\":56,\"y\":784,\"text\":\"hello skydive\",\"mode\":\"foreground\"}}"
}
