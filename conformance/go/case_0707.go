// Yousj SkyDive protocol conformance case 0707 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0707Payload 返回动作载荷 JSON
func Case0707Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":1199,\"y\":751,\"button\":\"middle\",\"mode\":\"foreground\"}}"
}

// Case0707ExpectedStatus 期望状态
func Case0707ExpectedStatus() string {
	return "pending_approval"
}
