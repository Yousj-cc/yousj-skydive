// Yousj SkyDive protocol conformance case 0639 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0639Payload 返回动作载荷 JSON
func Case0639Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"
}

// Case0639ExpectedStatus 期望状态
func Case0639ExpectedStatus() string {
	return "queued"
}
