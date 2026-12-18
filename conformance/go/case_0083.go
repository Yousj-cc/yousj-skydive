// Yousj SkyDive protocol conformance case 0083 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0083Payload 返回动作载荷 JSON
func Case0083Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":1151,\"y\":79,\"key\":\"d\"}}"
}

// Case0083ExpectedStatus 期望状态
func Case0083ExpectedStatus() string {
	return "queued"
}
