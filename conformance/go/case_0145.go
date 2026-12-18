// Yousj SkyDive protocol conformance case 0145 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0145Payload 返回动作载荷 JSON
func Case0145Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"
}

// Case0145ExpectedStatus 期望状态
func Case0145ExpectedStatus() string {
	return "queued"
}
