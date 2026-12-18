// Yousj SkyDive protocol conformance case 0303 (schema-derived, protocol/schema.json) action=shutdown
package conformance

// Case0303Payload 返回动作载荷 JSON
func Case0303Payload() string {
	return "{\"type\":\"shutdown\",\"params\":{}}"
}

// Case0303ExpectedStatus 期望状态
func Case0303ExpectedStatus() string {
	return "pending_approval"
}
