// Yousj SkyDive protocol conformance case 0783 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0783Payload 返回动作载荷 JSON
func Case0783Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":171,\"y\":459,\"button\":\"left\"}}"
}

// Case0783ExpectedStatus 期望状态
func Case0783ExpectedStatus() string {
	return "queued"
}
