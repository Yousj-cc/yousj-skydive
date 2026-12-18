// Yousj SkyDive protocol conformance case 0690 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0690Payload 返回动作载荷 JSON
func Case0690Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":570,\"y\":930,\"text\":\"Yousj SkyDive test\"}}"
}

// Case0690ExpectedStatus 期望状态
func Case0690ExpectedStatus() string {
	return "queued"
}
