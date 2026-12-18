// Yousj SkyDive protocol conformance case 0918 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0918Payload 返回动作载荷 JSON
func Case0918Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":1326,\"y\":54,\"text\":\"0123456789\"}}"
}

// Case0918ExpectedStatus 期望状态
func Case0918ExpectedStatus() string {
	return "queued"
}
