// Yousj SkyDive protocol conformance case 0740 (schema-derived, protocol/schema.json) action=shutdown
package conformance

// Case0740Payload 返回动作载荷 JSON
func Case0740Payload() string {
	return "{\"type\":\"shutdown\",\"params\":{}}"
}

// Case0740ExpectedStatus 期望状态
func Case0740ExpectedStatus() string {
	return "pending_approval"
}
