// Yousj SkyDive protocol conformance case 0498 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0498Payload 返回动作载荷 JSON
func Case0498Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":1146,\"y\":474,\"button\":\"left\"}}"
}

// Case0498ExpectedStatus 期望状态
func Case0498ExpectedStatus() string {
	return "queued"
}
