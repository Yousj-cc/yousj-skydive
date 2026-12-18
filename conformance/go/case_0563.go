// Yousj SkyDive protocol conformance case 0563 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0563Payload 返回动作载荷 JSON
func Case0563Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"
}

// Case0563ExpectedStatus 期望状态
func Case0563ExpectedStatus() string {
	return "queued"
}
