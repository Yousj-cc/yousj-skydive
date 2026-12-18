// Yousj SkyDive protocol conformance case 0816 (schema-derived, protocol/schema.json) action=shutdown
package conformance

// Case0816Payload 返回动作载荷 JSON
func Case0816Payload() string {
	return "{\"type\":\"shutdown\",\"params\":{}}"
}

// Case0816ExpectedStatus 期望状态
func Case0816ExpectedStatus() string {
	return "pending_approval"
}
