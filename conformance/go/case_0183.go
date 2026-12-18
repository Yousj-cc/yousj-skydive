// Yousj SkyDive protocol conformance case 0183 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0183Payload 返回动作载荷 JSON
func Case0183Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"
}

// Case0183ExpectedStatus 期望状态
func Case0183ExpectedStatus() string {
	return "queued"
}
