// Yousj SkyDive protocol conformance case 0025 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0025Payload 返回动作载荷 JSON
func Case0025Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":925,\"y\":245,\"text\":\"你好世界\"}}"
}

// Case0025ExpectedStatus 期望状态
func Case0025ExpectedStatus() string {
	return "queued"
}
