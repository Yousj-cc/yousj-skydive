// Yousj SkyDive protocol conformance case 0075 (schema-derived, protocol/schema.json) action=shutdown
package conformance

// Case0075Payload 返回动作载荷 JSON
func Case0075Payload() string {
	return "{\"type\":\"shutdown\",\"params\":{}}"
}

// Case0075ExpectedStatus 期望状态
func Case0075ExpectedStatus() string {
	return "pending_approval"
}
