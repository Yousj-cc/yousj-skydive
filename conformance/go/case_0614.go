// Yousj SkyDive protocol conformance case 0614 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0614Payload 返回动作载荷 JSON
func Case0614Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":1598,\"y\":142,\"text\":\"0123456789\"}}"
}

// Case0614ExpectedStatus 期望状态
func Case0614ExpectedStatus() string {
	return "queued"
}
