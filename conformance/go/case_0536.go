// Yousj SkyDive protocol conformance case 0536 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0536Payload 返回动作载荷 JSON
func Case0536Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":632,\"y\":328,\"button\":\"middle\"}}"
}

// Case0536ExpectedStatus 期望状态
func Case0536ExpectedStatus() string {
	return "queued"
}
