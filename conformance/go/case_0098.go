// Yousj SkyDive protocol conformance case 0098 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0098Payload 返回动作载荷 JSON
func Case0098Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":1706,\"y\":874,\"button\":\"middle\",\"mode\":\"foreground\"}}"
}

// Case0098ExpectedStatus 期望状态
func Case0098ExpectedStatus() string {
	return "pending_approval"
}
