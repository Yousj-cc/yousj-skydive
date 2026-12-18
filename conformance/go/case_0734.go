// Yousj SkyDive protocol conformance case 0734 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0734Payload 返回动作载荷 JSON
func Case0734Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"
}

// Case0734ExpectedStatus 期望状态
func Case0734ExpectedStatus() string {
	return "queued"
}
