// Yousj SkyDive protocol conformance case 0259 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0259Payload 返回动作载荷 JSON
func Case0259Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"
}

// Case0259ExpectedStatus 期望状态
func Case0259ExpectedStatus() string {
	return "queued"
}
