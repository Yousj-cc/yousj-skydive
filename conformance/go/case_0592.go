// Yousj SkyDive protocol conformance case 0592 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0592Payload 返回动作载荷 JSON
func Case0592Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":784,\"y\":56,\"button\":\"right\"}}"
}

// Case0592ExpectedStatus 期望状态
func Case0592ExpectedStatus() string {
	return "queued"
}
