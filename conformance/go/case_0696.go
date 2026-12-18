// Yousj SkyDive protocol conformance case 0696 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0696Payload 返回动作载荷 JSON
func Case0696Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"
}

// Case0696ExpectedStatus 期望状态
func Case0696ExpectedStatus() string {
	return "queued"
}
