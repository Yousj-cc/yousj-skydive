// Yousj SkyDive protocol conformance case 0235 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0235Payload 返回动作载荷 JSON
func Case0235Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":1015,\"y\":575,\"key\":\"a\"}}"
}

// Case0235ExpectedStatus 期望状态
func Case0235ExpectedStatus() string {
	return "queued"
}
