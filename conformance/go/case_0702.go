// Yousj SkyDive protocol conformance case 0702 (schema-derived, protocol/schema.json) action=shutdown
package conformance

// Case0702Payload 返回动作载荷 JSON
func Case0702Payload() string {
	return "{\"type\":\"shutdown\",\"params\":{}}"
}

// Case0702ExpectedStatus 期望状态
func Case0702ExpectedStatus() string {
	return "pending_approval"
}
