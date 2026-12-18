// Yousj SkyDive protocol conformance case 0608 (schema-derived, protocol/schema.json) action=restart
package conformance

// Case0608Payload 返回动作载荷 JSON
func Case0608Payload() string {
	return "{\"type\":\"restart\",\"params\":{}}"
}

// Case0608ExpectedStatus 期望状态
func Case0608ExpectedStatus() string {
	return "pending_approval"
}
