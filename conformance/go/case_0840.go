// Yousj SkyDive protocol conformance case 0840 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0840Payload 返回动作载荷 JSON
func Case0840Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":360,\"y\":240,\"button\":\"left\",\"mode\":\"foreground\"}}"
}

// Case0840ExpectedStatus 期望状态
func Case0840ExpectedStatus() string {
	return "pending_approval"
}
