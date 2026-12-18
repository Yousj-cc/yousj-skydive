// Yousj SkyDive protocol conformance case 0202 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0202Payload 返回动作载荷 JSON
func Case0202Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"
}

// Case0202ExpectedStatus 期望状态
func Case0202ExpectedStatus() string {
	return "queued"
}
