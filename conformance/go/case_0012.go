// Yousj SkyDive protocol conformance case 0012 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0012Payload 返回动作载荷 JSON
func Case0012Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"
}

// Case0012ExpectedStatus 期望状态
func Case0012ExpectedStatus() string {
	return "queued"
}
