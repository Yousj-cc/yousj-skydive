// Yousj SkyDive protocol conformance case 0460 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0460Payload 返回动作载荷 JSON
func Case0460Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":1660,\"y\":620,\"button\":\"right\"}}"
}

// Case0460ExpectedStatus 期望状态
func Case0460ExpectedStatus() string {
	return "queued"
}
