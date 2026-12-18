// Yousj SkyDive protocol conformance case 0031 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0031Payload 返回动作载荷 JSON
func Case0031Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"
}

// Case0031ExpectedStatus 期望状态
func Case0031ExpectedStatus() string {
	return "queued"
}
