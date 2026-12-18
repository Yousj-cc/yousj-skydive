// Yousj SkyDive protocol conformance case 0297 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0297Payload 返回动作载荷 JSON
func Case0297Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"
}

// Case0297ExpectedStatus 期望状态
func Case0297ExpectedStatus() string {
	return "queued"
}
