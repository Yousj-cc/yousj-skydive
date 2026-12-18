// Yousj SkyDive protocol conformance case 0574 (schema-derived, protocol/schema.json) action=right_click
object Case0574 {
  val action: String = "right_click"
  val expectedStatus: String = "pending_approval"
  def payload: String = "{\"type\":\"right_click\",\"params\":{\"x\":118,\"y\":182,\"button\":\"right\",\"mode\":\"foreground\"}}"
}
