// Yousj SkyDive protocol conformance case 0709 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0709Payload 返回动作载荷 JSON
func Case0709Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":1273,\"y\":857,\"text\":\"line one\"}}"
}

// Case0709ExpectedStatus 期望状态
func Case0709ExpectedStatus() string {
	return "queued"
}
