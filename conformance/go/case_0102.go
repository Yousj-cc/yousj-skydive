// Yousj SkyDive protocol conformance case 0102 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0102Payload 返回动作载荷 JSON
func Case0102Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":1854,\"y\":6,\"key\":\"left\"}}"
}

// Case0102ExpectedStatus 期望状态
func Case0102ExpectedStatus() string {
	return "queued"
}
