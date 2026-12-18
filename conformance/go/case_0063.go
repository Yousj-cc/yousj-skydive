// Yousj SkyDive protocol conformance case 0063 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0063Payload 返回动作载荷 JSON
func Case0063Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":411,\"y\":99,\"text\":\"ok\",\"mode\":\"foreground\"}}"
}

// Case0063ExpectedStatus 期望状态
func Case0063ExpectedStatus() string {
	return "pending_approval"
}
