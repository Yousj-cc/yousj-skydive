// Yousj SkyDive protocol conformance case 0430 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0430Payload 返回动作载荷 JSON
func Case0430Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"
}

// Case0430ExpectedStatus 期望状态
func Case0430ExpectedStatus() string {
	return "queued"
}
