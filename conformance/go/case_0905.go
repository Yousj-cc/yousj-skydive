// Yousj SkyDive protocol conformance case 0905 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0905Payload 返回动作载荷 JSON
func Case0905Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"
}

// Case0905ExpectedStatus 期望状态
func Case0905ExpectedStatus() string {
	return "queued"
}
