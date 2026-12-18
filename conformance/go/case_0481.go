// Yousj SkyDive protocol conformance case 0481 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0481Payload 返回动作载荷 JSON
func Case0481Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":517,\"y\":653,\"text\":\"你好世界\"}}"
}

// Case0481ExpectedStatus 期望状态
func Case0481ExpectedStatus() string {
	return "queued"
}
