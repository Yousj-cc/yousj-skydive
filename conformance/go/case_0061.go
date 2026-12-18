// Yousj SkyDive protocol conformance case 0061 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0061Payload 返回动作载荷 JSON
func Case0061Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":337,\"y\":1073,\"button\":\"right\"}}"
}

// Case0061ExpectedStatus 期望状态
func Case0061ExpectedStatus() string {
	return "queued"
}
