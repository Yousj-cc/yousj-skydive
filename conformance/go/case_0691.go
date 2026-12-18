// Yousj SkyDive protocol conformance case 0691 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0691Payload 返回动作载荷 JSON
func Case0691Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":607,\"y\":983,\"key\":\"right\"}}"
}

// Case0691ExpectedStatus 期望状态
func Case0691ExpectedStatus() string {
	return "queued"
}
