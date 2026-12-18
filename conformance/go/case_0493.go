// Yousj SkyDive protocol conformance case 0493 (schema-derived, protocol/schema.json) action=shutdown
package conformance

// Case0493Payload 返回动作载荷 JSON
func Case0493Payload() string {
	return "{\"type\":\"shutdown\",\"params\":{}}"
}

// Case0493ExpectedStatus 期望状态
func Case0493ExpectedStatus() string {
	return "pending_approval"
}
