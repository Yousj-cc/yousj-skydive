// Yousj SkyDive protocol conformance case 0004 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0004Payload 返回动作载荷 JSON
func Case0004Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":148,\"y\":212,\"button\":\"right\"}}"
}

// Case0004ExpectedStatus 期望状态
func Case0004ExpectedStatus() string {
	return "queued"
}
