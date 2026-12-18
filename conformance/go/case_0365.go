// Yousj SkyDive protocol conformance case 0365 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0365Payload 返回动作载荷 JSON
func Case0365Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":65,\"y\":985,\"button\":\"middle\"}}"
}

// Case0365ExpectedStatus 期望状态
func Case0365ExpectedStatus() string {
	return "queued"
}
