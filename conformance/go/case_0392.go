// Yousj SkyDive protocol conformance case 0392 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0392Payload 返回动作载荷 JSON
func Case0392Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"
}

// Case0392ExpectedStatus 期望状态
func Case0392ExpectedStatus() string {
	return "queued"
}
