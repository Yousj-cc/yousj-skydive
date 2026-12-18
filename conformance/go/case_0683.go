// Yousj SkyDive protocol conformance case 0683 (schema-derived, protocol/schema.json) action=shutdown
package conformance

// Case0683Payload 返回动作载荷 JSON
func Case0683Payload() string {
	return "{\"type\":\"shutdown\",\"params\":{}}"
}

// Case0683ExpectedStatus 期望状态
func Case0683ExpectedStatus() string {
	return "pending_approval"
}
