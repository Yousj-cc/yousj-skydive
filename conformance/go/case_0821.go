// Yousj SkyDive protocol conformance case 0821 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0821Payload 返回动作载荷 JSON
func Case0821Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":1577,\"y\":313,\"button\":\"middle\"}}"
}

// Case0821ExpectedStatus 期望状态
func Case0821ExpectedStatus() string {
	return "queued"
}
