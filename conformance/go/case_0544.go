// Yousj SkyDive protocol conformance case 0544 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0544Payload 返回动作载荷 JSON
func Case0544Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"
}

// Case0544ExpectedStatus 期望状态
func Case0544ExpectedStatus() string {
	return "queued"
}
