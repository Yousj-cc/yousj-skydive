// Yousj SkyDive protocol conformance case 0468 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0468Payload 返回动作载荷 JSON
func Case0468Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"
}

// Case0468ExpectedStatus 期望状态
func Case0468ExpectedStatus() string {
	return "queued"
}
