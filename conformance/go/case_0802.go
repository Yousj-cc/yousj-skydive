// Yousj SkyDive protocol conformance case 0802 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0802Payload 返回动作载荷 JSON
func Case0802Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":874,\"y\":386,\"button\":\"right\"}}"
}

// Case0802ExpectedStatus 期望状态
func Case0802ExpectedStatus() string {
	return "queued"
}
