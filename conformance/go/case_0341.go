// Yousj SkyDive protocol conformance case 0341 (schema-derived, protocol/schema.json) action=shutdown
package conformance

// Case0341Payload 返回动作载荷 JSON
func Case0341Payload() string {
	return "{\"type\":\"shutdown\",\"params\":{}}"
}

// Case0341ExpectedStatus 期望状态
func Case0341ExpectedStatus() string {
	return "pending_approval"
}
