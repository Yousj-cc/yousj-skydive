// Yousj SkyDive protocol conformance case 0284 (schema-derived, protocol/schema.json) action=shutdown
package conformance

// Case0284Payload 返回动作载荷 JSON
func Case0284Payload() string {
	return "{\"type\":\"shutdown\",\"params\":{}}"
}

// Case0284ExpectedStatus 期望状态
func Case0284ExpectedStatus() string {
	return "pending_approval"
}
