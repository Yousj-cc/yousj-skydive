// Yousj SkyDive protocol conformance case 0422 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0422Payload 返回动作载荷 JSON
func Case0422Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":254,\"y\":766,\"button\":\"middle\"}}"
}

// Case0422ExpectedStatus 期望状态
func Case0422ExpectedStatus() string {
	return "queued"
}
