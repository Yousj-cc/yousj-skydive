// Yousj SkyDive protocol conformance case 0899 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0899Payload 返回动作载荷 JSON
func Case0899Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":623,\"y\":127,\"text\":\"multi agent cursor\"}}"
}

// Case0899ExpectedStatus 期望状态
func Case0899ExpectedStatus() string {
	return "queued"
}
