// Yousj SkyDive protocol conformance case 0405 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0405Payload 返回动作载荷 JSON
func Case0405Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":1545,\"y\":945,\"text\":\"line one\"}}"
}

// Case0405ExpectedStatus 期望状态
func Case0405ExpectedStatus() string {
	return "queued"
}
