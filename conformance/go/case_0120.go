// Yousj SkyDive protocol conformance case 0120 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0120Payload 返回动作载荷 JSON
func Case0120Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":600,\"y\":960,\"text\":\"hello skydive\"}}"
}

// Case0120ExpectedStatus 期望状态
func Case0120ExpectedStatus() string {
	return "queued"
}
