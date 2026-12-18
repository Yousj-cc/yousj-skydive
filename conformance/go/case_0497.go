// Yousj SkyDive protocol conformance case 0497 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0497Payload 返回动作载荷 JSON
func Case0497Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":1109,\"y\":421,\"button\":\"middle\",\"mode\":\"foreground\"}}"
}

// Case0497ExpectedStatus 期望状态
func Case0497ExpectedStatus() string {
	return "pending_approval"
}
