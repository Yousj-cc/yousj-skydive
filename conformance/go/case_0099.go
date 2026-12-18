// Yousj SkyDive protocol conformance case 0099 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0099Payload 返回动作载荷 JSON
func Case0099Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":1743,\"y\":927,\"button\":\"left\"}}"
}

// Case0099ExpectedStatus 期望状态
func Case0099ExpectedStatus() string {
	return "queued"
}
