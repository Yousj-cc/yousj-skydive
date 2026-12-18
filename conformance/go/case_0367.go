// Yousj SkyDive protocol conformance case 0367 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0367Payload 返回动作载荷 JSON
func Case0367Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":139,\"y\":11,\"text\":\"ok\"}}"
}

// Case0367ExpectedStatus 期望状态
func Case0367ExpectedStatus() string {
	return "queued"
}
