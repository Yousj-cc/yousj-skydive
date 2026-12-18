// Yousj SkyDive protocol conformance case 0595 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0595Payload 返回动作载荷 JSON
func Case0595Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":895,\"y\":215,\"text\":\"multi agent cursor\",\"mode\":\"foreground\"}}"
}

// Case0595ExpectedStatus 期望状态
func Case0595ExpectedStatus() string {
	return "pending_approval"
}
