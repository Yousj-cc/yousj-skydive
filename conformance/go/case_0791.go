// Yousj SkyDive protocol conformance case 0791 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0791Payload 返回动作载荷 JSON
func Case0791Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"
}

// Case0791ExpectedStatus 期望状态
func Case0791ExpectedStatus() string {
	return "queued"
}
