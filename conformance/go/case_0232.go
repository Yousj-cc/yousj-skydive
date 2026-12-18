// Yousj SkyDive protocol conformance case 0232 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0232Payload 返回动作载荷 JSON
func Case0232Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":904,\"y\":416,\"button\":\"right\"}}"
}

// Case0232ExpectedStatus 期望状态
func Case0232ExpectedStatus() string {
	return "queued"
}
