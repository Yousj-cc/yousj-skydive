// Yousj SkyDive protocol conformance case 0278 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0278Payload 返回动作载荷 JSON
func Case0278Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"
}

// Case0278ExpectedStatus 期望状态
func Case0278ExpectedStatus() string {
	return "queued"
}
