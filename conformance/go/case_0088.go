// Yousj SkyDive protocol conformance case 0088 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0088Payload 返回动作载荷 JSON
func Case0088Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"
}

// Case0088ExpectedStatus 期望状态
func Case0088ExpectedStatus() string {
	return "queued"
}
