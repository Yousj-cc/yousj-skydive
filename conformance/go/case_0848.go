// Yousj SkyDive protocol conformance case 0848 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0848Payload 返回动作载荷 JSON
func Case0848Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"
}

// Case0848ExpectedStatus 期望状态
func Case0848ExpectedStatus() string {
	return "queued"
}
