// Yousj SkyDive protocol conformance case 0364 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0364Payload 返回动作载荷 JSON
func Case0364Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":28,\"y\":932,\"button\":\"right\",\"mode\":\"foreground\"}}"
}

// Case0364ExpectedStatus 期望状态
func Case0364ExpectedStatus() string {
	return "pending_approval"
}
