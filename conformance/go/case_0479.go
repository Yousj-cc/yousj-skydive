// Yousj SkyDive protocol conformance case 0479 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0479Payload 返回动作载荷 JSON
func Case0479Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":443,\"y\":547,\"button\":\"middle\"}}"
}

// Case0479ExpectedStatus 期望状态
func Case0479ExpectedStatus() string {
	return "queued"
}
