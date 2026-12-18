// Yousj SkyDive protocol conformance case 0630 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0630Payload 返回动作载荷 JSON
func Case0630Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":270,\"y\":990,\"button\":\"left\",\"mode\":\"foreground\"}}"
}

// Case0630ExpectedStatus 期望状态
func Case0630ExpectedStatus() string {
	return "pending_approval"
}
