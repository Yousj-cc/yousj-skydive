// Yousj SkyDive protocol conformance case 0658 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0658Payload 返回动作载荷 JSON
func Case0658Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"
}

// Case0658ExpectedStatus 期望状态
func Case0658ExpectedStatus() string {
	return "queued"
}
