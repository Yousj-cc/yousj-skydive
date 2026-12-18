// Yousj SkyDive protocol conformance case 0101 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0101Payload 返回动作载荷 JSON
func Case0101Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":1817,\"y\":1033,\"text\":\"line one\"}}"
}

// Case0101ExpectedStatus 期望状态
func Case0101ExpectedStatus() string {
	return "queued"
}
