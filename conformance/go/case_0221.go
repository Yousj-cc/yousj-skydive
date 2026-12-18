// Yousj SkyDive protocol conformance case 0221 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0221Payload 返回动作载荷 JSON
func Case0221Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"
}

// Case0221ExpectedStatus 期望状态
func Case0221ExpectedStatus() string {
	return "queued"
}
