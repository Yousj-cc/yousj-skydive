// Yousj SkyDive protocol conformance case 0494 (schema-derived, protocol/schema.json) action=restart
package conformance

// Case0494Payload 返回动作载荷 JSON
func Case0494Payload() string {
	return "{\"type\":\"restart\",\"params\":{}}"
}

// Case0494ExpectedStatus 期望状态
func Case0494ExpectedStatus() string {
	return "pending_approval"
}
