// Yousj SkyDive protocol conformance case 0688 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0688Payload 返回动作载荷 JSON
func Case0688Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":496,\"y\":824,\"button\":\"right\"}}"
}

// Case0688ExpectedStatus 期望状态
func Case0688ExpectedStatus() string {
	return "queued"
}
