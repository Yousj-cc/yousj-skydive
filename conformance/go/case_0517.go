// Yousj SkyDive protocol conformance case 0517 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0517Payload 返回动作载荷 JSON
func Case0517Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":1849,\"y\":401,\"button\":\"right\"}}"
}

// Case0517ExpectedStatus 期望状态
func Case0517ExpectedStatus() string {
	return "queued"
}
