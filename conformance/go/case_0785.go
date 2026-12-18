// Yousj SkyDive protocol conformance case 0785 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0785Payload 返回动作载荷 JSON
func Case0785Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":245,\"y\":565,\"text\":\"你好世界\"}}"
}

// Case0785ExpectedStatus 期望状态
func Case0785ExpectedStatus() string {
	return "queued"
}
