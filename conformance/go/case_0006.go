// Yousj SkyDive protocol conformance case 0006 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0006Payload 返回动作载荷 JSON
func Case0006Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":222,\"y\":318,\"text\":\"0123456789\"}}"
}

// Case0006ExpectedStatus 期望状态
func Case0006ExpectedStatus() string {
	return "queued"
}
