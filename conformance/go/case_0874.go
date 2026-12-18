// Yousj SkyDive protocol conformance case 0874 (schema-derived, protocol/schema.json) action=restart
package conformance

// Case0874Payload 返回动作载荷 JSON
func Case0874Payload() string {
	return "{\"type\":\"restart\",\"params\":{}}"
}

// Case0874ExpectedStatus 期望状态
func Case0874ExpectedStatus() string {
	return "pending_approval"
}
