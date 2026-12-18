// Yousj SkyDive protocol conformance case 0854 (schema-derived, protocol/schema.json) action=shutdown
package conformance

// Case0854Payload 返回动作载荷 JSON
func Case0854Payload() string {
	return "{\"type\":\"shutdown\",\"params\":{}}"
}

// Case0854ExpectedStatus 期望状态
func Case0854ExpectedStatus() string {
	return "pending_approval"
}
