// Yousj SkyDive protocol conformance case 0383 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0383Payload 返回动作载荷 JSON
func Case0383Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":731,\"y\":859,\"button\":\"middle\"}}"
}

// Case0383ExpectedStatus 期望状态
func Case0383ExpectedStatus() string {
	return "queued"
}
