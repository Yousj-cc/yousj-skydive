// Yousj SkyDive protocol conformance case 0253 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0253Payload 返回动作载荷 JSON
func Case0253Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":1681,\"y\":449,\"text\":\"line one\"}}"
}

// Case0253ExpectedStatus 期望状态
func Case0253ExpectedStatus() string {
	return "queued"
}
