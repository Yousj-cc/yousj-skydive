// Yousj SkyDive protocol conformance case 0042 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0042Payload 返回动作载荷 JSON
func Case0042Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":1554,\"y\":66,\"button\":\"left\",\"mode\":\"foreground\"}}"
}

// Case0042ExpectedStatus 期望状态
func Case0042ExpectedStatus() string {
	return "pending_approval"
}
