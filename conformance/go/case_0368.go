// Yousj SkyDive protocol conformance case 0368 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0368Payload 返回动作载荷 JSON
func Case0368Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":176,\"y\":64,\"key\":\"left\"}}"
}

// Case0368ExpectedStatus 期望状态
func Case0368ExpectedStatus() string {
	return "queued"
}
