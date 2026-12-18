// Yousj SkyDive protocol conformance case 0462 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0462Payload 返回动作载荷 JSON
func Case0462Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":1734,\"y\":726,\"text\":\"0123456789\",\"mode\":\"foreground\"}}"
}

// Case0462ExpectedStatus 期望状态
func Case0462ExpectedStatus() string {
	return "pending_approval"
}
