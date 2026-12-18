// Yousj SkyDive protocol conformance case 0672 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0672Payload 返回动作载荷 JSON
func Case0672Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":1824,\"y\":1056,\"key\":\"enter\",\"mode\":\"foreground\"}}"
}

// Case0672ExpectedStatus 期望状态
func Case0672ExpectedStatus() string {
	return "pending_approval"
}
