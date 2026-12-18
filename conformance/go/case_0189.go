// Yousj SkyDive protocol conformance case 0189 (schema-derived, protocol/schema.json) action=shutdown
package conformance

// Case0189Payload 返回动作载荷 JSON
func Case0189Payload() string {
	return "{\"type\":\"shutdown\",\"params\":{}}"
}

// Case0189ExpectedStatus 期望状态
func Case0189ExpectedStatus() string {
	return "pending_approval"
}
