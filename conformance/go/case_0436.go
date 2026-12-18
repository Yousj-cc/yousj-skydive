// Yousj SkyDive protocol conformance case 0436 (schema-derived, protocol/schema.json) action=shutdown
package conformance

// Case0436Payload 返回动作载荷 JSON
func Case0436Payload() string {
	return "{\"type\":\"shutdown\",\"params\":{}}"
}

// Case0436ExpectedStatus 期望状态
func Case0436ExpectedStatus() string {
	return "pending_approval"
}
