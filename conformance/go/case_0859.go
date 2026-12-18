// Yousj SkyDive protocol conformance case 0859 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0859Payload 返回动作载荷 JSON
func Case0859Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":1063,\"y\":167,\"button\":\"right\"}}"
}

// Case0859ExpectedStatus 期望状态
func Case0859ExpectedStatus() string {
	return "queued"
}
