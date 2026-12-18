// Yousj SkyDive protocol conformance case 0611 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0611Payload 返回动作载荷 JSON
func Case0611Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":1487,\"y\":1063,\"button\":\"middle\"}}"
}

// Case0611ExpectedStatus 期望状态
func Case0611ExpectedStatus() string {
	return "queued"
}
