// Yousj SkyDive protocol conformance case 0759 (schema-derived, protocol/schema.json) action=shutdown
package conformance

// Case0759Payload 返回动作载荷 JSON
func Case0759Payload() string {
	return "{\"type\":\"shutdown\",\"params\":{}}"
}

// Case0759ExpectedStatus 期望状态
func Case0759ExpectedStatus() string {
	return "pending_approval"
}
