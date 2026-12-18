// Yousj SkyDive protocol conformance case 0633 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0633Payload 返回动作载荷 JSON
func Case0633Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":381,\"y\":69,\"text\":\"你好世界\"}}"
}

// Case0633ExpectedStatus 期望状态
func Case0633ExpectedStatus() string {
	return "queued"
}
