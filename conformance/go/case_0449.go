// Yousj SkyDive protocol conformance case 0449 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0449Payload 返回动作载荷 JSON
func Case0449Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"
}

// Case0449ExpectedStatus 期望状态
func Case0449ExpectedStatus() string {
	return "queued"
}
