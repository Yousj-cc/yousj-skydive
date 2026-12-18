// Yousj SkyDive protocol conformance case 0316 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0316Payload 返回动作载荷 JSON
func Case0316Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"
}

// Case0316ExpectedStatus 期望状态
func Case0316ExpectedStatus() string {
	return "queued"
}
