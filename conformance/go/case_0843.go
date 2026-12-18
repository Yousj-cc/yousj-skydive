// Yousj SkyDive protocol conformance case 0843 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0843Payload 返回动作载荷 JSON
func Case0843Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":471,\"y\":399,\"key\":\"space\"}}"
}

// Case0843ExpectedStatus 期望状态
func Case0843ExpectedStatus() string {
	return "queued"
}
