// Yousj SkyDive protocol conformance case 0823 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0823Payload 返回动作载荷 JSON
func Case0823Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":1651,\"y\":419,\"text\":\"ok\"}}"
}

// Case0823ExpectedStatus 期望状态
func Case0823ExpectedStatus() string {
	return "queued"
}
