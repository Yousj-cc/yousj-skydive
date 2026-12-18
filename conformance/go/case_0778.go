// Yousj SkyDive protocol conformance case 0778 (schema-derived, protocol/schema.json) action=shutdown
package conformance

// Case0778Payload 返回动作载荷 JSON
func Case0778Payload() string {
	return "{\"type\":\"shutdown\",\"params\":{}}"
}

// Case0778ExpectedStatus 期望状态
func Case0778ExpectedStatus() string {
	return "pending_approval"
}
