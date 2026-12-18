// Yousj SkyDive protocol conformance case 0272 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0272Payload 返回动作载荷 JSON
func Case0272Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":464,\"y\":376,\"text\":\"hello skydive\"}}"
}

// Case0272ExpectedStatus 期望状态
func Case0272ExpectedStatus() string {
	return "queued"
}
