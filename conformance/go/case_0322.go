// Yousj SkyDive protocol conformance case 0322 (schema-derived, protocol/schema.json) action=shutdown
package conformance

// Case0322Payload 返回动作载荷 JSON
func Case0322Payload() string {
	return "{\"type\":\"shutdown\",\"params\":{}}"
}

// Case0322ExpectedStatus 期望状态
func Case0322ExpectedStatus() string {
	return "pending_approval"
}
