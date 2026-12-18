// Yousj SkyDive protocol conformance case 0835 (schema-derived, protocol/schema.json) action=shutdown
package conformance

// Case0835Payload 返回动作载荷 JSON
func Case0835Payload() string {
	return "{\"type\":\"shutdown\",\"params\":{}}"
}

// Case0835ExpectedStatus 期望状态
func Case0835ExpectedStatus() string {
	return "pending_approval"
}
