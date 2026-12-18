// Yousj SkyDive protocol conformance case 0335 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0335Payload 返回动作载荷 JSON
func Case0335Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"
}

// Case0335ExpectedStatus 期望状态
func Case0335ExpectedStatus() string {
	return "queued"
}
