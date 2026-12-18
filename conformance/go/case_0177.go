// Yousj SkyDive protocol conformance case 0177 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0177Payload 返回动作载荷 JSON
func Case0177Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":789,\"y\":741,\"text\":\"你好世界\"}}"
}

// Case0177ExpectedStatus 期望状态
func Case0177ExpectedStatus() string {
	return "queued"
}
