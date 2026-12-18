// Yousj SkyDive protocol conformance case 0653 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0653Payload 返回动作载荷 JSON
func Case0653Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":1121,\"y\":49,\"key\":\"end\"}}"
}

// Case0653ExpectedStatus 期望状态
func Case0653ExpectedStatus() string {
	return "queued"
}
