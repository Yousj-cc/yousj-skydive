// Yousj SkyDive protocol conformance case 0867 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0867Payload 返回动作载荷 JSON
func Case0867Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"
}

// Case0867ExpectedStatus 期望状态
func Case0867ExpectedStatus() string {
	return "queued"
}
