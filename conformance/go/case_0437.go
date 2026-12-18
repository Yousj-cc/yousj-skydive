// Yousj SkyDive protocol conformance case 0437 (schema-derived, protocol/schema.json) action=restart
package conformance

// Case0437Payload 返回动作载荷 JSON
func Case0437Payload() string {
	return "{\"type\":\"restart\",\"params\":{}}"
}

// Case0437ExpectedStatus 期望状态
func Case0437ExpectedStatus() string {
	return "pending_approval"
}
