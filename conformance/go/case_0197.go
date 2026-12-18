// Yousj SkyDive protocol conformance case 0197 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0197Payload 返回动作载荷 JSON
func Case0197Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":1529,\"y\":721,\"key\":\"esc\"}}"
}

// Case0197ExpectedStatus 期望状态
func Case0197ExpectedStatus() string {
	return "queued"
}
