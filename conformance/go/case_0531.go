// Yousj SkyDive protocol conformance case 0531 (schema-derived, protocol/schema.json) action=shutdown
package conformance

// Case0531Payload 返回动作载荷 JSON
func Case0531Payload() string {
	return "{\"type\":\"shutdown\",\"params\":{}}"
}

// Case0531ExpectedStatus 期望状态
func Case0531ExpectedStatus() string {
	return "pending_approval"
}
