// Yousj SkyDive protocol conformance case 0601 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0601Payload 返回动作载荷 JSON
func Case0601Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"
}

// Case0601ExpectedStatus 期望状态
func Case0601ExpectedStatus() string {
	return "queued"
}
