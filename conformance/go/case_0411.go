// Yousj SkyDive protocol conformance case 0411 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0411Payload 返回动作载荷 JSON
func Case0411Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"
}

// Case0411ExpectedStatus 期望状态
func Case0411ExpectedStatus() string {
	return "queued"
}
