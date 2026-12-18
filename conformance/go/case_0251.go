// Yousj SkyDive protocol conformance case 0251 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0251Payload 返回动作载荷 JSON
func Case0251Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":1607,\"y\":343,\"button\":\"middle\"}}"
}

// Case0251ExpectedStatus 期望状态
func Case0251ExpectedStatus() string {
	return "queued"
}
