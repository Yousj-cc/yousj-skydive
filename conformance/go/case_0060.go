// Yousj SkyDive protocol conformance case 0060 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0060Payload 返回动作载荷 JSON
func Case0060Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":300,\"y\":1020,\"button\":\"left\"}}"
}

// Case0060ExpectedStatus 期望状态
func Case0060ExpectedStatus() string {
	return "queued"
}
