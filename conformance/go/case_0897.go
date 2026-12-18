// Yousj SkyDive protocol conformance case 0897 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0897Payload 返回动作载荷 JSON
func Case0897Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":549,\"y\":21,\"button\":\"left\"}}"
}

// Case0897ExpectedStatus 期望状态
func Case0897ExpectedStatus() string {
	return "queued"
}
