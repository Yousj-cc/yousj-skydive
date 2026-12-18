// Yousj SkyDive protocol conformance case 0574 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0574Payload 返回动作载荷 JSON
func Case0574Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":118,\"y\":182,\"button\":\"right\",\"mode\":\"foreground\"}}"
}

// Case0574ExpectedStatus 期望状态
func Case0574ExpectedStatus() string {
	return "pending_approval"
}
