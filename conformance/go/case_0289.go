// Yousj SkyDive protocol conformance case 0289 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0289Payload 返回动作载荷 JSON
func Case0289Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":1093,\"y\":197,\"button\":\"right\"}}"
}

// Case0289ExpectedStatus 期望状态
func Case0289ExpectedStatus() string {
	return "queued"
}
