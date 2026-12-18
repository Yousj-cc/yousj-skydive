// Yousj SkyDive protocol conformance case 0156 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0156Payload 返回动作载荷 JSON
func Case0156Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":12,\"y\":708,\"button\":\"left\"}}"
}

// Case0156ExpectedStatus 期望状态
func Case0156ExpectedStatus() string {
	return "queued"
}
