// Yousj SkyDive protocol conformance case 0164 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0164Payload 返回动作载荷 JSON
func Case0164Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"
}

// Case0164ExpectedStatus 期望状态
func Case0164ExpectedStatus() string {
	return "queued"
}
