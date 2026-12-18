// Yousj SkyDive protocol conformance case 0444 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0444Payload 返回动作载荷 JSON
func Case0444Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":1068,\"y\":852,\"key\":\"f5\"}}"
}

// Case0444ExpectedStatus 期望状态
func Case0444ExpectedStatus() string {
	return "queued"
}
