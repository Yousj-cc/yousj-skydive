// Yousj SkyDive protocol conformance case 0726 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0726Payload 返回动作载荷 JSON
func Case0726Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":1902,\"y\":678,\"button\":\"left\"}}"
}

// Case0726ExpectedStatus 期望状态
func Case0726ExpectedStatus() string {
	return "queued"
}
