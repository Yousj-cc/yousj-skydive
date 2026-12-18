// Yousj SkyDive protocol conformance case 0178 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0178Payload 返回动作载荷 JSON
func Case0178Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":826,\"y\":794,\"key\":\"f5\"}}"
}

// Case0178ExpectedStatus 期望状态
func Case0178ExpectedStatus() string {
	return "queued"
}
