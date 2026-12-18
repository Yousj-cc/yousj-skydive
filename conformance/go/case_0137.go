// Yousj SkyDive protocol conformance case 0137 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0137Payload 返回动作载荷 JSON
func Case0137Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":1229,\"y\":781,\"button\":\"middle\"}}"
}

// Case0137ExpectedStatus 期望状态
func Case0137ExpectedStatus() string {
	return "queued"
}
