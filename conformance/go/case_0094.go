// Yousj SkyDive protocol conformance case 0094 (schema-derived, protocol/schema.json) action=shutdown
package conformance

// Case0094Payload 返回动作载荷 JSON
func Case0094Payload() string {
	return "{\"type\":\"shutdown\",\"params\":{}}"
}

// Case0094ExpectedStatus 期望状态
func Case0094ExpectedStatus() string {
	return "pending_approval"
}
