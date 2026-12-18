// Yousj SkyDive protocol conformance case 0582 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0582Payload 返回动作载荷 JSON
func Case0582Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"
}

// Case0582ExpectedStatus 期望状态
func Case0582ExpectedStatus() string {
	return "queued"
}
