// Yousj SkyDive protocol conformance case 0525 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0525Payload 返回动作载荷 JSON
func Case0525Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"
}

// Case0525ExpectedStatus 期望状态
func Case0525ExpectedStatus() string {
	return "queued"
}
