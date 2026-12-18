// Yousj SkyDive protocol conformance case 0291 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0291Payload 返回动作载荷 JSON
func Case0291Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":1167,\"y\":303,\"text\":\"multi agent cursor\"}}"
}

// Case0291ExpectedStatus 期望状态
func Case0291ExpectedStatus() string {
	return "queued"
}
