// Yousj SkyDive protocol conformance case 0728 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0728Payload 返回动作载荷 JSON
func Case0728Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":56,\"y\":784,\"text\":\"hello skydive\",\"mode\":\"foreground\"}}"
}

// Case0728ExpectedStatus 期望状态
func Case0728ExpectedStatus() string {
	return "pending_approval"
}
