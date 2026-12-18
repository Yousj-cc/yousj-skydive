// Yousj SkyDive protocol conformance case 0113 (schema-derived, protocol/schema.json) action=shutdown
package conformance

// Case0113Payload 返回动作载荷 JSON
func Case0113Payload() string {
	return "{\"type\":\"shutdown\",\"params\":{}}"
}

// Case0113ExpectedStatus 期望状态
func Case0113ExpectedStatus() string {
	return "pending_approval"
}
