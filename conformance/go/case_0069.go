// Yousj SkyDive protocol conformance case 0069 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0069Payload 返回动作载荷 JSON
func Case0069Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"
}

// Case0069ExpectedStatus 期望状态
func Case0069ExpectedStatus() string {
	return "queued"
}
