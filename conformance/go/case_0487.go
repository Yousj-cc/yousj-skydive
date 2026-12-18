// Yousj SkyDive protocol conformance case 0487 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0487Payload 返回动作载荷 JSON
func Case0487Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"
}

// Case0487ExpectedStatus 期望状态
func Case0487ExpectedStatus() string {
	return "queued"
}
