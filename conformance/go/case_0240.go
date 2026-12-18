// Yousj SkyDive protocol conformance case 0240 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0240Payload 返回动作载荷 JSON
func Case0240Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"
}

// Case0240ExpectedStatus 期望状态
func Case0240ExpectedStatus() string {
	return "queued"
}
