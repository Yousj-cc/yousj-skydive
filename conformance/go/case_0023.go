// Yousj SkyDive protocol conformance case 0023 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0023Payload 返回动作载荷 JSON
func Case0023Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":851,\"y\":139,\"button\":\"middle\"}}"
}

// Case0023ExpectedStatus 期望状态
func Case0023ExpectedStatus() string {
	return "queued"
}
