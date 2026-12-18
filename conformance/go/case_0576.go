// Yousj SkyDive protocol conformance case 0576 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0576Payload 返回动作载荷 JSON
func Case0576Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":192,\"y\":288,\"text\":\"hello skydive\"}}"
}

// Case0576ExpectedStatus 期望状态
func Case0576ExpectedStatus() string {
	return "queued"
}
