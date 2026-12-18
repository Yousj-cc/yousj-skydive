// Yousj SkyDive protocol conformance case 0677 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0677Payload 返回动作载荷 JSON
func Case0677Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"
}

// Case0677ExpectedStatus 期望状态
func Case0677ExpectedStatus() string {
	return "queued"
}
