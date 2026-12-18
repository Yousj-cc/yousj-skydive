// Yousj SkyDive protocol conformance case 0512 (schema-derived, protocol/schema.json) action=shutdown
package conformance

// Case0512Payload 返回动作载荷 JSON
func Case0512Payload() string {
	return "{\"type\":\"shutdown\",\"params\":{}}"
}

// Case0512ExpectedStatus 期望状态
func Case0512ExpectedStatus() string {
	return "pending_approval"
}
