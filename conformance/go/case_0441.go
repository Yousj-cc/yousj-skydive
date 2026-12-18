// Yousj SkyDive protocol conformance case 0441 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0441Payload 返回动作载荷 JSON
func Case0441Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":957,\"y\":693,\"button\":\"left\",\"mode\":\"foreground\"}}"
}

// Case0441ExpectedStatus 期望状态
func Case0441ExpectedStatus() string {
	return "pending_approval"
}
