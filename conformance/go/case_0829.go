// Yousj SkyDive protocol conformance case 0829 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0829Payload 返回动作载荷 JSON
func Case0829Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"
}

// Case0829ExpectedStatus 期望状态
func Case0829ExpectedStatus() string {
	return "queued"
}
