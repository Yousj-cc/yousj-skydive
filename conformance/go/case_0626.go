// Yousj SkyDive protocol conformance case 0626 (schema-derived, protocol/schema.json) action=shutdown
package conformance

// Case0626Payload 返回动作载荷 JSON
func Case0626Payload() string {
	return "{\"type\":\"shutdown\",\"params\":{}}"
}

// Case0626ExpectedStatus 期望状态
func Case0626ExpectedStatus() string {
	return "pending_approval"
}
