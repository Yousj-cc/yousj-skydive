// Yousj SkyDive protocol conformance case 0403 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0403Payload 返回动作载荷 JSON
func Case0403Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":1471,\"y\":839,\"button\":\"right\"}}"
}

// Case0403ExpectedStatus 期望状态
func Case0403ExpectedStatus() string {
	return "queued"
}
